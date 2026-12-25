.class public final LX/1ERF;
.super LX/04k4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1ERE;

.field public final synthetic LLJJIJI:LX/05hh;

.field public final synthetic LLJJIJIIJIL:LX/02LM;


# direct methods
.method public constructor <init>(LX/1ERE;LX/05hh;LX/02LM;)V
    .locals 0

    iput-object p1, p0, LX/1ERF;->LL:LX/1ERE;

    iput-object p2, p0, LX/1ERF;->LLJJIJI:LX/05hh;

    iput-object p3, p0, LX/1ERF;->LLJJIJIIJIL:LX/02LM;

    invoke-direct {p0}, LX/04k4;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 10

    iget-object v2, p0, LX/1ERF;->LL:LX/1ERE;

    iget-object v3, v2, LX/1ERE;->LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    iget-boolean v0, v2, LX/1ERE;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1ERE;->LLJJLIIIJLLLLLLLZ:LX/1ERA;

    invoke-virtual {v0}, LX/1ERA;->getStatus()I

    move-result v4

    iget-object v0, p3, LX/13q8;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_0
    iget-object v6, p3, LX/13q8;->LIZIZ:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, "unknown"

    :cond_0
    const-wide/16 v7, 0x0

    const/16 v9, 0x84

    invoke-static/range {v3 .. v9}, LX/1ER6;->LIZJ(Lcom/bytedance/hybrid/spark/SparkContext;IILjava/lang/String;JI)V

    :cond_1
    iget-object v0, p0, LX/1ERF;->LL:LX/1ERE;

    iput-boolean v1, v0, LX/1ERE;->LLJJJJ:Z

    iget-object v0, p0, LX/1ERF;->LLJJIJI:LX/05hh;

    invoke-static {v0, v1}, LX/00fM;->LLLZI(LX/05hh;I)V

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_3

    iget-object v4, p0, LX/1ERF;->LLJJIJI:LX/05hh;

    new-instance v3, LX/0K9x;

    invoke-direct {v3}, LX/0K9x;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    iget-object v1, p0, LX/1ERF;->LL:LX/1ERE;

    const/16 v0, 0xfb

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1ERE;I)V

    invoke-static {v3, v2}, LX/1MNp;->LJFF(LX/0K9x;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v3}, LX/05hh;->setStatus(LX/0K9x;)V

    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/1ERF;->LLJJIJIIJIL:LX/02LM;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f117b41

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_3
    iget-object v4, p0, LX/1ERF;->LLJJIJI:LX/05hh;

    new-instance v3, LX/0K9x;

    invoke-direct {v3}, LX/0K9x;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    iget-object v1, p0, LX/1ERF;->LL:LX/1ERE;

    const/16 v0, 0xfc

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1ERE;I)V

    invoke-static {v3, v2}, LX/1MNp;->LIZ(LX/0K9x;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v3}, LX/05hh;->setStatus(LX/0K9x;)V

    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 10

    iget-object v1, p0, LX/1ERF;->LL:LX/1ERE;

    sget-object v2, LX/1ERA;->LOAD_FINISH:LX/1ERA;

    iput-object v2, v1, LX/1ERE;->LLJJLIIIJLLLLLLLZ:LX/1ERA;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1ERE;->LLJJJJ:Z

    iget-object v1, p0, LX/1ERF;->LLJJIJI:LX/05hh;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v1, p0, LX/1ERF;->LL:LX/1ERE;

    iget-object v3, v1, LX/1ERE;->LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v3, :cond_0

    iget-boolean v0, v1, LX/1ERE;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/1ERA;->getStatus()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-wide v7, v1, LX/1ERE;->LLJL:J

    const/16 v9, 0x7c

    invoke-static/range {v3 .. v9}, LX/1ER6;->LIZJ(Lcom/bytedance/hybrid/spark/SparkContext;IILjava/lang/String;JI)V

    :cond_0
    return-void
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 10

    iget-object v2, p0, LX/1ERF;->LL:LX/1ERE;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1ERE;->LLJJJJ:Z

    sget-object v1, LX/1ERA;->LOAD_START:LX/1ERA;

    iput-object v1, v2, LX/1ERE;->LLJJLIIIJLLLLLLLZ:LX/1ERA;

    iget-object v3, v2, LX/1ERE;->LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v3, :cond_0

    iget-boolean v0, v2, LX/1ERE;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1ERA;->getStatus()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-wide v7, v2, LX/1ERE;->LLJL:J

    const/16 v9, 0x7c

    invoke-static/range {v3 .. v9}, LX/1ER6;->LIZJ(Lcom/bytedance/hybrid/spark/SparkContext;IILjava/lang/String;JI)V

    :cond_0
    return-void
.end method

.method public final LJJJJL()V
    .locals 9

    iget-object v6, p0, LX/1ERF;->LL:LX/1ERE;

    sget-object v5, LX/1ERA;->LOAD_INIT:LX/1ERA;

    iput-object v5, v6, LX/1ERE;->LLJJLIIIJLLLLLLLZ:LX/1ERA;

    iget-object v4, v6, LX/1ERE;->LLJJJIL:Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    :goto_0
    instance-of v0, v7, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v7, Landroid/view/View;

    :goto_1
    new-instance v3, LX/03KK;

    invoke-direct {v3}, LX/03KK;-><init>()V

    new-instance v2, LX/1ERH;

    invoke-direct {v2, v3}, LX/1ERH;-><init>(LX/03KK;)V

    invoke-virtual {v6}, LX/1ERE;->getSparkView()LX/0BIb;

    move-result-object v0

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/1ERE;->getSparkView()LX/0BIb;

    move-result-object v0

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v1

    iput-object v1, v6, LX/1ERE;->LLJJJ:LX/03GF;

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    new-instance v0, LX/1ERG;

    invoke-direct {v0, v2}, LX/1ERG;-><init>(LX/1ERH;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->setWebScrollListener(LX/1ERI;)V

    if-eqz v7, :cond_1

    invoke-static {v7}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    new-instance v0, LX/1ERL;

    invoke-direct {v0, v6, v3, v1, v4}, LX/1ERL;-><init>(LX/1ERE;LX/03KK;Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;)V

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setBottomSheetCallback(LX/0OeC;)V

    :cond_1
    iget-object v1, p0, LX/1ERF;->LL:LX/1ERE;

    iget-object v2, v1, LX/1ERE;->LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v2, :cond_2

    iget-boolean v0, v1, LX/1ERE;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/1ERA;->getStatus()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-wide v6, v1, LX/1ERE;->LLJL:J

    const/16 v8, 0x7c

    invoke-static/range {v2 .. v8}, LX/1ER6;->LIZJ(Lcom/bytedance/hybrid/spark/SparkContext;IILjava/lang/String;JI)V

    :cond_2
    return-void

    :cond_3
    move-object v7, v1

    goto :goto_1

    :cond_4
    move-object v7, v1

    goto :goto_0
.end method

.method public final LJJLIIIJLJLI(LX/0BmV;)V
    .locals 2

    iget-object v0, p0, LX/1ERF;->LL:LX/1ERE;

    iget-object v1, v0, LX/1ERE;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    iget-object v0, p0, LX/1ERF;->LL:LX/1ERE;

    iget-object v0, v0, LX/1ERE;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ERF;->LL:LX/1ERE;

    invoke-virtual {v0}, LX/1ERE;->onResume()V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, LX/1ERF;->LL:LX/1ERE;

    iget-object v1, v0, LX/1ERE;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    return-void
.end method
