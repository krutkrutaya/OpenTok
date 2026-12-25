.class public final LX/1154;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11KW;


# instance fields
.field public final synthetic LL:LX/1153;


# direct methods
.method public constructor <init>(LX/1153;)V
    .locals 0

    iput-object p1, p0, LX/1154;->LL:LX/1153;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eo()V
    .locals 2

    iget-object v0, p0, LX/1154;->LL:LX/1153;

    iget-object v0, v0, LX/11kJ;->LL:LX/11KI;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11KI;->KV1()F

    move-result v0

    cmpl-float v0, v0, v1

    const/4 v1, 0x0

    if-gez v0, :cond_0

    iget-object v0, p0, LX/1154;->LL:LX/1153;

    invoke-virtual {v0, v1}, LX/1153;->LJJIII(I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1154;->LL:LX/1153;

    iget-object v0, v0, LX/11kJ;->LL:LX/11KI;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/11KI;->Wi()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v1

    iget-object v0, p0, LX/1154;->LL:LX/1153;

    invoke-virtual {v0, v1}, LX/1153;->LJJIII(I)V

    :cond_1
    return-void
.end method
