.class public final LX/04St;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/04Tw<",
        "Lcom/ss/android/ugc/aweme/user/UserStore$AccountUser;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03U1;


# direct methods
.method public constructor <init>(LX/03U1;)V
    .locals 1

    iput-object p1, p0, LX/04St;->LL:LX/03U1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    new-instance v2, LX/04Tw;

    iget-object v0, p0, LX/04St;->LL:LX/03U1;

    iget-object v1, v0, LX/03U1;->LIZ:Ljava/lang/String;

    new-instance v3, Lcom/ss/android/ugc/aweme/user/UserStore$AccountUser;

    iget-object v0, p0, LX/04St;->LL:LX/03U1;

    iget-object v4, v0, LX/03U1;->LIZ:Ljava/lang/String;

    const-string v5, ""

    const/4 v7, 0x0

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move v10, v7

    move v11, v7

    move v12, v7

    invoke-direct/range {v3 .. v12}, Lcom/ss/android/ugc/aweme/user/UserStore$AccountUser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZII)V

    const-string v0, "account_user_info"

    invoke-direct {v2, v1, v0, v3}, LX/04Tw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2
.end method
