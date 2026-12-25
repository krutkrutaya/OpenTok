.class public final LX/13dW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/153c;",
        "LX/153c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    check-cast v1, LX/153c;

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static {}, LX/0COr;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/profile/model/User;->proAccountTcmRedDot:Z

    if-nez v0, :cond_0

    const/4 v7, 0x0

    :goto_0
    const v14, 0xfffdff

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    move v9, v4

    move v10, v4

    move-object v11, v2

    move v12, v4

    move v13, v4

    invoke-static/range {v1 .. v14}, LX/153c;->LJJIFFI(LX/153c;Ljava/lang/String;Landroid/view/View$OnClickListener;ZLandroid/view/View;Ljava/lang/String;ZLjava/lang/String;ZZLandroid/view/View$OnClickListener;ZZI)LX/153c;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v7, 0x1

    goto :goto_0
.end method
