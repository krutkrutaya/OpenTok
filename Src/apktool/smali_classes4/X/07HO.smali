.class public final LX/07HO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07HD;
.implements LX/07HN;


# static fields
.field public static final LIZJ:Ljava/lang/Object;


# instance fields
.field public volatile LIZ:LX/07HD;

.field public volatile LIZIZ:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07HO;->LIZJ:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/07HD;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/07HO;->LIZJ:Ljava/lang/Object;

    iput-object v0, p0, LX/07HO;->LIZIZ:Ljava/lang/Object;

    iput-object p1, p0, LX/07HO;->LIZ:LX/07HD;

    return-void
.end method

.method public static LIZ(LX/07HD;)LX/07HN;
    .locals 1

    instance-of v0, p0, LX/07HN;

    if-eqz v0, :cond_0

    check-cast p0, LX/07HN;

    return-object p0

    :cond_0
    new-instance v0, LX/07HO;

    invoke-direct {v0, p0}, LX/07HO;-><init>(LX/07HD;)V

    return-object v0
.end method

.method public static LIZIZ(LX/07HD;)LX/07HD;
    .locals 1

    instance-of v0, p0, LX/07HO;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LX/07HO;

    invoke-direct {v0, p0}, LX/07HO;-><init>(LX/07HD;)V

    return-object v0
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 5

    const-string v4, "Scoped provider was invoked recursively returning different results: "

    iget-object v3, p0, LX/07HO;->LIZIZ:Ljava/lang/Object;

    sget-object v1, LX/07HO;->LIZJ:Ljava/lang/Object;

    if-ne v3, v1, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/07HO;->LIZIZ:Ljava/lang/Object;

    if-ne v3, v1, :cond_1

    iget-object v0, p0, LX/07HO;->LIZ:LX/07HD;

    invoke-interface {v0}, LX/07HD;->zza()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/07HO;->LIZIZ:Ljava/lang/Object;

    if-eq v0, v1, :cond_0

    if-eq v0, v3, :cond_0

    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " & "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". This is likely due to a circular dependency."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_0
    iput-object v3, p0, LX/07HO;->LIZIZ:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/07HO;->LIZ:LX/07HD;

    :cond_1
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    return-object v3
.end method
