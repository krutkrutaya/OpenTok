.class public final LX/0LWb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05zh;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<PARAMS:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/05zh;"
    }
.end annotation


# instance fields
.field public final LL:LX/0LWa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0LWa<",
            "TPARAMS;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/0OsF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0OsF<",
            "TPARAMS;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:[I


# direct methods
.method public constructor <init>(LX/0LWa;LX/0OsF;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LWa<",
            "TPARAMS;>;",
            "LX/0OsF<",
            "TPARAMS;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LWb;->LL:LX/0LWa;

    iput-object p2, p0, LX/0LWb;->LLJJIJI:LX/0OsF;

    invoke-interface {p1}, LX/0LWa;->LIZ()[I

    move-result-object v0

    iput-object v0, p0, LX/0LWb;->LLJJIJIIJIL:[I

    return-void
.end method


# virtual methods
.method public final LIZJ()[I
    .locals 1

    iget-object v0, p0, LX/0LWb;->LLJJIJIIJIL:[I

    return-object v0
.end method

.method public final LIZLLL(ILcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Z
    .locals 4

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "in_background"

    invoke-static {p1, v0, v1}, LX/0aEY;->LIZJ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Ljava/lang/String;Z)V

    return v1

    :cond_0
    iget-object v0, p0, LX/0LWb;->LLJJIJI:LX/0OsF;

    invoke-virtual {v0, p1}, LX/0OsF;->LIZ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v0, "deserialize_failed"

    invoke-static {p1, v0, v1}, LX/0aEY;->LIZJ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Ljava/lang/String;Z)V

    return v1

    :cond_1
    iget-object v2, p0, LX/0LWb;->LL:LX/0LWa;

    iget-object v0, p0, LX/0LWb;->LLJJIJI:LX/0OsF;

    iget-object v1, v0, LX/0OsF;->LJ:Ljava/lang/String;

    new-instance v0, LX/0aER;

    invoke-direct {v0, v1}, LX/0aER;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0, p1, v3}, LX/0LWa;->LIZLLL(LX/0aER;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Ljava/lang/Object;)LX/1cLX;

    move-result-object v2

    iget-boolean v1, v2, LX/1cLX;->LIZ:Z

    iget-object v0, v2, LX/1cLX;->LIZIZ:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LX/0aEY;->LIZJ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Ljava/lang/String;Z)V

    iget-boolean v0, v2, LX/1cLX;->LIZ:Z

    return v0
.end method

.method public final LJFF(LX/0H8X;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)LX/1UYo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Z
    .locals 4

    iget-object v0, p0, LX/0LWb;->LLJJIJI:LX/0OsF;

    invoke-virtual {v0, p1}, LX/0OsF;->LIZ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v2, p0, LX/0LWb;->LL:LX/0LWa;

    iget-object v0, p0, LX/0LWb;->LLJJIJI:LX/0OsF;

    iget-object v1, v0, LX/0OsF;->LJ:Ljava/lang/String;

    new-instance v0, LX/0aER;

    invoke-direct {v0, v1}, LX/0aER;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0, p1, v3}, LX/0LWa;->LIZIZ(LX/0aER;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJIIL(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
