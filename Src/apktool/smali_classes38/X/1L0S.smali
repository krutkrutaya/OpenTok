.class public final LX/1L0S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wO3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ACTION::",
        "LX/1L0E;",
        "REACTION::",
        "LX/1L0E;",
        "E:",
        "Ljava/lang/Enum<",
        "TE;>;T:",
        "LX/0wNx<",
        "TE;>;>",
        "Ljava/lang/Object;",
        "LX/0wO3<",
        "TACTION;TREACTION;TE;TT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1L0P;

.field public final LIZIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/1L0H<",
            "TACTION;TREACTION;>;>;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/1L0U<",
            "TE;>;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/Enum;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;

.field public LJI:LX/1L0I;

.field public LJII:LX/1L0E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TACTION;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:LX/1L0E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TREACTION;"
        }
    .end annotation
.end field

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public volatile LJIIJJI:Z

.field public final LJIIL:LX/02zH;

.field public final LJIILIIL:LX/02zH;


# direct methods
.method public constructor <init>(LX/1L0P;LX/02zH;LX/02zH;Ljava/lang/Enum;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1L0P;",
            "LX/02zH<",
            "+",
            "LX/1L0H<",
            "TACTION;TREACTION;>;>;",
            "LX/02zH<",
            "+",
            "LX/1L0U<",
            "TE;>;>;TE;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1L0S;->LIZ:LX/1L0P;

    iput-object p2, p0, LX/1L0S;->LIZIZ:LX/02zH;

    iput-object p3, p0, LX/1L0S;->LIZJ:LX/02zH;

    iput-object p4, p0, LX/1L0S;->LIZLLL:Ljava/lang/Enum;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x1c0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1L0S;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1L0S;->LJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x1bf

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1L0S;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1L0S;->LJFF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x1be

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1L0S;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1L0S;->LJIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x1c1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1L0S;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1L0S;->LJIILIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/IMessageEventProtocol;
    .locals 1

    iget-object v0, p0, LX/1L0S;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/IMessageEventProtocol;

    return-object v0
.end method

.method public final LIZIZ(LX/1L0I;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    move-object v8, p3

    move-object v7, p2

    check-cast v7, LX/1L0E;

    check-cast v8, LX/1L0E;

    iget-object v0, p0, LX/1L0S;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1L0T;

    iget-object v0, p0, LX/1L0S;->LIZ:LX/1L0P;

    iget-object v6, v0, LX/1L0P;->LIZJ:Landroid/view/ViewGroup;

    iget-object v0, v0, LX/1L0P;->LJ:LX/1L0O;

    iget-boolean v0, v0, LX/1L0O;->LJII:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-virtual {v5}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/10yv;

    const/16 v0, 0xc

    invoke-direct {v1, v4, v0}, LX/10yv;-><init>(FI)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v5}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_0
    invoke-virtual {v5, v3}, LX/03GN;->setTouchable(Z)V

    const/4 v2, 0x0

    invoke-virtual {v5, v6, v2, v2, v2}, LX/03GN;->showAtLocation(Landroid/view/View;III)V

    sget-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJJ(Landroid/widget/PopupWindow;)V

    invoke-static {}, LX/0CEK;->LIZ()V

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x3ac

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1L0S;I)V

    iput-object v1, v5, LX/1L0T;->LLJJIJIIJIL:Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    iget-object v0, p0, LX/1L0S;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lz8;

    invoke-virtual {v0}, LX/0Lz8;->LIZ()Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/1L0K;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/1L0S;->LIZ:LX/1L0P;

    iget-object v0, v0, LX/1L0P;->LJ:LX/1L0O;

    iput-object v0, v4, LX/1L0K;->LL:LX/1L0O;

    iput-boolean v2, p0, LX/1L0S;->LJIIIZ:Z

    iput-boolean v3, p0, LX/1L0S;->LJIIJ:Z

    move-object v6, p1

    iget-object v0, v6, LX/1L0I;->LIZ:LX/0wOA;

    instance-of v0, v0, LX/0vDb;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/longpress/LongPressBubbleAnimUtil;->LIZ:LX/0vP5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vP5;->LIZ()Lcom/ss/android/ugc/aweme/im/longpress/LongPressBubbleAnimUtil;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v6}, LX/1L0I;->LIZ()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/longpress/LongPressBubbleAnimUtil;->LIZ(Landroid/view/View;)V

    :cond_1
    iget-object v5, p0, LX/1L0S;->LIZ:LX/1L0P;

    iput-object v6, p0, LX/1L0S;->LJI:LX/1L0I;

    iput-object v7, p0, LX/1L0S;->LJII:LX/1L0E;

    iput-object v8, p0, LX/1L0S;->LJIIIIZZ:LX/1L0E;

    iget-object v0, p0, LX/1L0S;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1L0H;

    iget-object v0, p0, LX/1L0S;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1L0R;

    invoke-virtual/range {v4 .. v10}, LX/1L0K;->LJI(LX/1L0P;LX/1L0I;LX/1L0E;LX/1L0E;LX/1L0H;LX/1L0R;)V

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x3ad

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1L0S;I)V

    invoke-virtual {v4, v1}, LX/1L0K;->setDismissCallback(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method

.method public final LIZJ(Ljava/lang/Enum;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/1L0S;->LIZLLL(Ljava/lang/Enum;)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(Ljava/lang/Enum;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    iget-boolean v0, p0, LX/1L0S;->LJIIJJI:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iput-boolean v2, p0, LX/1L0S;->LJIIJ:Z

    iget-object v0, p0, LX/1L0S;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lz8;

    invoke-virtual {v0}, LX/0Lz8;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, LX/1L0S;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lz8;

    invoke-virtual {v0}, LX/0Lz8;->LIZ()Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/1L0K;

    if-eqz v3, :cond_5

    iget-object v5, p0, LX/1L0S;->LIZ:LX/1L0P;

    iget-object v6, p0, LX/1L0S;->LJI:LX/1L0I;

    if-nez v6, :cond_2

    return v2

    :cond_2
    iget-object v7, p0, LX/1L0S;->LJII:LX/1L0E;

    if-nez v7, :cond_3

    return v2

    :cond_3
    iget-object v8, p0, LX/1L0S;->LJIIIIZZ:LX/1L0E;

    if-nez v8, :cond_4

    return v2

    :cond_4
    iget-object v0, p0, LX/1L0S;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1L0H;

    iget-object v0, p0, LX/1L0S;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1L0R;

    new-instance v11, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x1bd

    invoke-direct {v11, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1L0S;I)V

    move-object v4, p1

    invoke-virtual/range {v3 .. v11}, LX/1L0K;->LJFF(Ljava/lang/Enum;LX/1L0P;LX/1L0I;LX/1L0E;LX/1L0E;LX/1L0H;LX/1L0R;Lkotlin/jvm/internal/AwS526S0100000_36_I1;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    const/4 v2, 0x1

    iget-boolean v0, p0, LX/1L0S;->LJIIIZ:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1L0S;->LIZ:LX/1L0P;

    iget-object v0, v0, LX/1L0P;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    return v2
.end method

.method public final isShowing()Z
    .locals 1

    iget-boolean v0, p0, LX/1L0S;->LJIIJ:Z

    return v0
.end method
