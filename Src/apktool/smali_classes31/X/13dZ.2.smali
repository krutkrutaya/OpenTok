.class public final LX/13dZ;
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


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;LX/03KJ;)V
    .locals 1

    iput-object p2, p0, LX/13dZ;->LL:LX/03KJ;

    iput-object p1, p0, LX/13dZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p1

    check-cast v3, LX/153c;

    new-instance v5, LY/ACListenerS88S0200000_29_I1;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/13dZ;->LL:LX/03KJ;

    iget-object v1, v0, LX/13dZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;

    const/16 v0, 0x2d

    invoke-direct {v5, v2, v1, v0}, LY/ACListenerS88S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v9, 0x0

    const v16, 0xffffeb

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    move v11, v9

    move v12, v9

    move-object v13, v4

    move v14, v9

    move v15, v9

    invoke-static/range {v3 .. v16}, LX/153c;->LJJIFFI(LX/153c;Ljava/lang/String;Landroid/view/View$OnClickListener;ZLandroid/view/View;Ljava/lang/String;ZLjava/lang/String;ZZLandroid/view/View$OnClickListener;ZZI)LX/153c;

    move-result-object v0

    return-object v0
.end method
