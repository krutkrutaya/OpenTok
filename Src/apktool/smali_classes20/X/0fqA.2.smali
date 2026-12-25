.class public final LX/0fqA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0LcA;


# direct methods
.method public constructor <init>(LX/0LcA;)V
    .locals 1

    iput-object p1, p0, LX/0fqA;->LL:LX/0LcA;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/content/Context;

    new-instance v4, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    const/4 v1, 0x0

    const/16 v0, 0xe

    const/4 v3, 0x0

    invoke-direct {v4, p1, v3, v1, v0}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget-object v2, p0, LX/0fqA;->LL:LX/0LcA;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setElevation(F)V

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setTranslationZ(F)V

    const/high16 v0, 0x5290000

    invoke-virtual {v4, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iput-object v4, v2, LX/0LcA;->LJFF:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    return-object v4
.end method
