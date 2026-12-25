.class public final LX/1S6K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07OQ;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/PoiPostPageStateImp;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/PoiPostPageStateImp;)V
    .locals 0

    iput-object p1, p0, LX/1S6K;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/PoiPostPageStateImp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hide()V
    .locals 2

    iget-object v0, p0, LX/1S6K;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/PoiPostPageStateImp;

    iget-object v1, v0, Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/PoiPostPageStateImp;->LLJLIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1S6K;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/PoiPostPageStateImp;

    iget-object v1, v0, Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/PoiPostPageStateImp;->LLJLIL:Landroid/view/View;

    instance-of v0, v1, LX/07ZM;

    if-eqz v0, :cond_1

    check-cast v1, LX/07ZM;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/07ZM;->LIZLLL()V

    :cond_1
    return-void
.end method

.method public final show()V
    .locals 2

    iget-object v0, p0, LX/1S6K;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/PoiPostPageStateImp;

    iget-object v1, v0, Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/PoiPostPageStateImp;->LLJLIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1S6K;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/PoiPostPageStateImp;

    iget-object v1, v0, Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/PoiPostPageStateImp;->LLJLIL:Landroid/view/View;

    instance-of v0, v1, LX/07ZM;

    if-eqz v0, :cond_1

    check-cast v1, LX/07ZM;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/07ZM;->LIZJ()V

    :cond_1
    return-void
.end method
