.class public final LX/1I6T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Sr3;


# instance fields
.field public final synthetic LIZ:D

.field public final synthetic LIZIZ:D

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;

.field public final synthetic LIZLLL:D

.field public final synthetic LJ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableSliderCell;

.field public final synthetic LJFF:LX/1Hyj;


# direct methods
.method public constructor <init>(DDLcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;DLcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableSliderCell;LX/1Hyj;)V
    .locals 0

    iput-wide p1, p0, LX/1I6T;->LIZ:D

    iput-wide p3, p0, LX/1I6T;->LIZIZ:D

    iput-object p5, p0, LX/1I6T;->LIZJ:Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;

    iput-wide p6, p0, LX/1I6T;->LIZLLL:D

    iput-object p8, p0, LX/1I6T;->LJ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableSliderCell;

    iput-object p9, p0, LX/1I6T;->LJFF:LX/1Hyj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(IZ)V
    .locals 13

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-wide v7, p0, LX/1I6T;->LIZ:D

    int-to-double v2, p1

    const/16 v0, 0x3e8

    int-to-double v0, v0

    div-double/2addr v2, v0

    iget-wide v0, p0, LX/1I6T;->LIZIZ:D

    mul-double/2addr v2, v0

    add-double/2addr v7, v2

    iget-object v6, p0, LX/1I6T;->LIZJ:Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;

    iget-wide v4, v6, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;->step:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v4, v1

    if-lez v0, :cond_1

    iget-wide v2, v6, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;->min:D

    sub-double/2addr v7, v2

    div-double/2addr v7, v4

    invoke-static {v7, v8}, LX/05Bb;->LIZLLL(D)J

    move-result-wide v0

    long-to-double v7, v0

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;->step:D

    mul-double/2addr v7, v0

    add-double/2addr v7, v2

    :cond_1
    iget-wide v9, p0, LX/1I6T;->LIZ:D

    iget-wide v11, p0, LX/1I6T;->LIZLLL:D

    invoke-static/range {v7 .. v12}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v2

    iget-object v0, p0, LX/1I6T;->LJ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableSliderCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableSliderCell;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_2

    invoke-static {v2, v3}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableSliderCell;->g6(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, LX/1I6T;->LJ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableSliderCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableSliderCell;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/1I6T;->LJFF:LX/1Hyj;

    iget-object v1, v0, LX/1Hyj;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ(LX/1Sr2;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(LX/1Sr2;)V
    .locals 0

    return-void
.end method
