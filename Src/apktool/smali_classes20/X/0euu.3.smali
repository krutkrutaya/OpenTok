.class public final LX/0euu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Xhw;",
        "LX/0Xhw;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/UserProfileUserCardVM;


# direct methods
.method public constructor <init>(IILcom/ss/android/ugc/profile/business/ur/UserProfileUserCardVM;)V
    .locals 1

    iput p1, p0, LX/0euu;->LL:I

    iput p2, p0, LX/0euu;->LLJJIJI:I

    iput-object p3, p0, LX/0euu;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/UserProfileUserCardVM;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    check-cast v3, LX/0Xhw;

    iget v2, p0, LX/0euu;->LL:I

    const/4 v4, 0x0

    if-lez v2, :cond_2

    iget v1, p0, LX/0euu;->LLJJIJI:I

    const/4 v6, 0x1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v4, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    iget v6, v3, LX/0Xhw;->LLJJIJIIJIL:I

    :cond_1
    new-instance v8, LX/0Dp6;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v8, v0}, LX/0Dp6;-><init>(Ljava/lang/Object;)V

    iget v5, p0, LX/0euu;->LLJJIJI:I

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v14, 0x3e8

    move-object v10, v9

    move-object v11, v9

    move v12, v7

    move v13, v7

    invoke-static/range {v3 .. v14}, LX/0Xhw;->LIZ(LX/0Xhw;ZIIZLX/07Pa;LX/084X;LX/084X;Lcom/ss/android/ugc/aweme/profile/model/User;ZZI)LX/0Xhw;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v8, LX/0Dp6;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v8, v0}, LX/0Dp6;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0euu;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/UserProfileUserCardVM;

    iget v0, p0, LX/0euu;->LLJJIJI:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_3

    new-instance v9, LX/084X;

    const v0, 0x7f1185c9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v9, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    :goto_0
    const/4 v4, 0x0

    iget v5, p0, LX/0euu;->LLJJIJI:I

    const/4 v10, 0x0

    const/16 v14, 0x3c8

    move v6, v4

    move v7, v4

    move-object v11, v10

    move v12, v4

    move v13, v4

    invoke-static/range {v3 .. v14}, LX/0Xhw;->LIZ(LX/0Xhw;ZIIZLX/07Pa;LX/084X;LX/084X;Lcom/ss/android/ugc/aweme/profile/model/User;ZZI)LX/0Xhw;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v9, 0x0

    goto :goto_0
.end method
