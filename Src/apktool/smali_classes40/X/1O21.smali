.class public final LX/1O21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05KZ;


# instance fields
.field public final synthetic LIZ:LX/1O1z;


# direct methods
.method public constructor <init>(LX/1O1z;)V
    .locals 0

    iput-object p1, p0, LX/1O21;->LIZ:LX/1O1z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LIZIZ(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;IIIILjava/lang/String;ZZJJJI)V
    .locals 3

    iget-object v0, p0, LX/1O21;->LIZ:LX/1O1z;

    iget-boolean v0, v0, LX/1O1z;->LJII:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eqz p6, :cond_0

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/1O21;->LIZ:LX/1O1z;

    iget-object v0, v0, LX/1O1z;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/1O21;->LIZ:LX/1O1z;

    iput-boolean v2, v1, LX/1O1z;->LJII:Z

    iput-object p6, v1, LX/1O1z;->LJIIIIZZ:Ljava/lang/String;

    new-instance v2, LY/ACallableS57S1100000_38_I1;

    const/4 v0, 0x0

    invoke-direct {v2, v1, p6, v0}, LY/ACallableS57S1100000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method

.method public final LIZLLL(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
