.class public final LX/1MYG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1MYP;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(LX/1MYP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Landroid/graphics/Bitmap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1MYP;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1MYG;->LL:LX/1MYP;

    iput-object p2, p0, LX/1MYG;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1MYG;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1MYG;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1MYG;->LLJJJ:Ljava/util/List;

    iput-object p6, p0, LX/1MYG;->LLJJJIL:Ljava/util/List;

    iput-object p7, p0, LX/1MYG;->LLJJJJ:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/1MYG;->LL:LX/1MYP;

    iget-object v1, v0, LX/1MYP;->LLLI:Ljava/lang/String;

    iget-object v0, p0, LX/1MYG;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1MYG;->LL:LX/1MYP;

    iget-object v2, p0, LX/1MYG;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1MYG;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1MYG;->LLJJJ:Ljava/util/List;

    iget-object v5, p0, LX/1MYG;->LLJJJIL:Ljava/util/List;

    iget-object v1, p0, LX/1MYG;->LLJJJJ:Landroid/graphics/Bitmap;

    invoke-virtual/range {v0 .. v5}, LX/1MYP;->LJJLI(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/03Iw;

    move-result-object v2

    iget-object v1, p0, LX/1MYG;->LL:LX/1MYP;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/10Tm;->LIZLLL(Lcom/bytedance/tux/input/TuxTextView;LX/03Iw;Landroid/content/Context;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "RepostCommentQuoteView@4d03.loadAvatarIntoSpan$1$onCompleted$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1MYG;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
