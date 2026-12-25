.class public final LX/0eoh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0eog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0eog;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0eog;

    invoke-direct {v0}, LX/0eog;-><init>()V

    iput-object v0, p0, LX/0eoh;->LIZ:LX/0eog;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0eog;
    .locals 2

    iget-object v0, p0, LX/0eoh;->LIZ:LX/0eog;

    iget-object v1, v0, LX/0eog;->LIZJ:Ljava/lang/String;

    const-string v0, "undefined"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0eoh;->LIZ:LX/0eog;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Mention scene must be specified."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final varargs LIZIZ([Ljava/lang/Class;)V
    .locals 2

    iget-object v1, p0, LX/0eoh;->LIZ:LX/0eog;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0eog;->LJI:Ljava/util/List;

    return-void
.end method
