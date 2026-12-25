.class public final LX/14Jr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14LY;


# instance fields
.field public final synthetic LIZ:LX/14LY;


# direct methods
.method public constructor <init>(LX/14LY;)V
    .locals 0

    iput-object p1, p0, LX/14Jr;->LIZ:LX/14LY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Voice code "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    const-string v0, "enabled"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {}, LX/14KI;->LIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    sget-object v0, LX/14JZ;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-boolean p1, LX/14JZ;->LIZIZ:Z

    iget-object v0, p0, LX/14Jr;->LIZ:LX/14LY;

    invoke-interface {v0, p1}, LX/14LY;->LIZ(Z)V

    return-void

    :cond_0
    const-string v0, "disabled"

    goto :goto_0
.end method
