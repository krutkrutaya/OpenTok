.class public final LX/1BXs;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/08X6;

.field public final synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Landroid/content/Context;FILX/08X6;Ljava/lang/Object;Landroid/widget/LinearLayout;)V
    .locals 1

    iput-object p1, p0, LX/1BXs;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iput-object p2, p0, LX/1BXs;->LLJJIJI:Landroid/content/Context;

    iput p3, p0, LX/1BXs;->LLJJIJIIJIL:F

    iput p4, p0, LX/1BXs;->LLJJIJIL:I

    iput-object p5, p0, LX/1BXs;->LLJJJ:LX/08X6;

    iput-object p6, p0, LX/1BXs;->LLJJJIL:Ljava/lang/Object;

    iput-object p7, p0, LX/1BXs;->LLJJJJ:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v1, p0, LX/1BXs;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iget-object v0, p0, LX/1BXs;->LLJJIJI:Landroid/content/Context;

    invoke-static {v1, v0}, LX/1BY3;->LIZ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v3

    new-instance v2, LX/08Lw;

    invoke-direct {v2}, LX/08Lw;-><init>()V

    iget v0, p0, LX/1BXs;->LLJJIJIIJIL:F

    float-to-int v1, v0

    iget-object v0, v2, LX/08Lw;->LIZIZ:LX/0AY0;

    iput v1, v0, LX/0AY0;->LJ:I

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/08Lw;->LIZLLL:Z

    invoke-virtual {v2, v3}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    sget-object v1, Landroid/text/TextDirectionHeuristics;->LOCALE:Landroid/text/TextDirectionHeuristic;

    iget-object v0, v2, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v1, v0, LX/0AY0;->LJIIIZ:Landroid/text/TextDirectionHeuristic;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/08Lw;->LJIIIIZZ(I)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-object v0, v2, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v1, v0, LX/0AY0;->LJII:Landroid/text/TextUtils$TruncateAt;

    sget v0, LX/0PYD;->LIZ:I

    iget-object v0, p0, LX/1BXs;->LLJJIJI:Landroid/content/Context;

    invoke-static {v0}, LX/0PYD;->LJFF(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/08Lw;->LJIIL(I)V

    const/16 v0, 0x1f

    invoke-virtual {v2, v0}, LX/08Lw;->LJI(I)V

    invoke-virtual {v2}, LX/08Lw;->LIZ()Landroid/text/Layout;

    move-result-object v5

    new-instance v0, LY/ARunnableS5S0401000_32_I1;

    iget v1, p0, LX/1BXs;->LLJJIJIL:I

    iget-object v2, p0, LX/1BXs;->LLJJJ:LX/08X6;

    iget-object v3, p0, LX/1BXs;->LLJJJIL:Ljava/lang/Object;

    iget-object v4, p0, LX/1BXs;->LLJJJJ:Landroid/widget/LinearLayout;

    const/4 v6, 0x3

    invoke-direct/range {v0 .. v6}, LY/ARunnableS5S0401000_32_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06uZ;->LIZJ(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
