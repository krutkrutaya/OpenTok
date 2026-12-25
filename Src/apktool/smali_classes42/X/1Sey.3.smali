.class public final LX/1Sey;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lrwl/d0;",
        "Lrwl/d0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortvideo/component/option/more/f;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:Landroid/text/SpannableString;

.field public final synthetic LLJJIJIL:Landroid/text/SpannableString;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/component/option/more/f;FLandroid/text/SpannableString;Landroid/text/SpannableString;)V
    .locals 1

    iput-object p1, p0, LX/1Sey;->LL:Lcom/ss/android/ugc/aweme/shortvideo/component/option/more/f;

    iput p2, p0, LX/1Sey;->LLJJIJI:F

    iput-object p3, p0, LX/1Sey;->LLJJIJIIJIL:Landroid/text/SpannableString;

    iput-object p4, p0, LX/1Sey;->LLJJIJIL:Landroid/text/SpannableString;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v2, p1

    check-cast v2, Lrwl/d0;

    const/4 v3, 0x0

    iget-object v0, p0, LX/1Sey;->LL:Lcom/ss/android/ugc/aweme/shortvideo/component/option/more/f;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/more/f;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :goto_0
    const/4 v7, 0x0

    const/16 v9, 0x3bf

    move v4, v3

    move v5, v3

    move-object v8, v7

    invoke-static/range {v2 .. v9}, Lrwl/d0;->LJI(Lrwl/d0;IZZLX/1RpD;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;I)Lrwl/d0;

    move-result-object v0

    return-object v0

    :cond_0
    iget v1, p0, LX/1Sey;->LLJJIJI:F

    const v0, 0x454e4000    # 3300.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    iget-object v0, p0, LX/1Sey;->LLJJIJIIJIL:Landroid/text/SpannableString;

    :goto_1
    new-instance v6, Lrwl/m1$b;

    invoke-direct {v6, v0}, Lrwl/m1$b;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1Sey;->LLJJIJIL:Landroid/text/SpannableString;

    goto :goto_1
.end method
