.class public final LX/1Uoe;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/09V3;",
        "LX/09V3;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareViewModel;)V
    .locals 1

    iput-object p1, p0, LX/1Uoe;->LL:Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v4, p1

    check-cast v4, LX/09V3;

    sget-object v1, LX/06DR;->LIZIZ:Lcom/ss/android/ugc/aweme/share/ShareExtService;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJIJJLI(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/1Uoe;->LL:Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareViewModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareViewModel;->LL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, p0, LX/1Uoe;->LL:Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareViewModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareViewModel;->LL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v1, v0, v2}, LX/0ABB;->LIZ(IILandroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v2

    iget-object v0, p0, LX/1Uoe;->LL:Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareViewModel;->Sa3(LX/09V3;)LX/09qL;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v0, 0x4

    invoke-static {v1, v2, v3, v5, v0}, LX/09qL;->LIZ(LX/09qL;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/view/ViewGroup$LayoutParams;I)LX/09qL;

    move-result-object v6

    const/16 v11, 0x7b

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-static/range {v4 .. v11}, LX/09V3;->LIZ(LX/09V3;LX/0A94;LX/09qL;LX/084X;Lkotlin/Pair;LX/0A8Z;LX/084X;I)LX/09V3;

    move-result-object v0

    return-object v0
.end method
