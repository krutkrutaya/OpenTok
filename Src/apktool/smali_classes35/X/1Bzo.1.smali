.class public final LX/1Bzo;
.super LX/1Bzk;
.source "SourceFile"


# instance fields
.field public LIZLLL:Z

.field public final synthetic LJ:LX/1Bzm;


# direct methods
.method public constructor <init>(LX/1Bzm;)V
    .locals 1

    iput-object p1, p0, LX/1Bzo;->LJ:LX/1Bzm;

    const-string v0, "snappedState"

    invoke-direct {p0, p1, v0}, LX/1Bzk;-><init>(LX/1Bzm;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Bzo;->LIZLLL:Z

    return-void
.end method

.method public static final synthetic LJ(LX/1Bzo;LX/1Bzk;)V
    .locals 0

    invoke-super {p0, p1}, LX/1Bzk;->LIZ(LX/1Bzk;)V

    return-void
.end method

.method public static LJFF(LX/1Bzo;ZLX/1C0F;I)V
    .locals 9

    and-int/lit8 v0, p3, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    const/4 v6, 0x2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    iget-object v0, p0, LX/1Bzo;->LJ:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LIZJ:LX/1C0S;

    if-eqz v0, :cond_7

    iget v4, v0, LX/1C0S;->LJIIIIZZ:I

    :goto_0
    iget-object v0, p0, LX/1Bzo;->LJ:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LJJI:LX/1C0Y;

    if-eqz v0, :cond_3

    iget v0, v0, LX/1C0Y;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v3, p0, LX/1Bzo;->LJ:LX/1Bzm;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v8, 0x1

    if-ne v0, v6, :cond_6

    iput-boolean v7, p0, LX/1Bzo;->LIZLLL:Z

    invoke-static {}, LX/1C0W;->LIZIZ()I

    move-result v1

    sub-int/2addr v1, v4

    iget-object v0, v3, LX/1Bzm;->LJJIII:LX/1Bzu;

    iget-object v0, v0, LX/1Bzu;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    :goto_1
    sub-int v4, v1, v0

    :goto_2
    iget-object v5, v3, LX/1Bzm;->LJFF:LX/1C0D;

    if-eqz v5, :cond_2

    iget-boolean v2, p0, LX/1Bzo;->LIZLLL:Z

    new-instance v1, LX/0Nb2;

    iget-object v0, v5, LX/1Bzu;->LIZLLL:Landroid/view/View;

    invoke-direct {v1, v0}, LX/0Nb2;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v8}, LX/0Nb2;->LIZIZ(I)V

    invoke-virtual {v1, v6}, LX/0Nb2;->LIZIZ(I)V

    const v0, 0x7f0a4852

    if-eqz v2, :cond_4

    invoke-virtual {v5, v8}, LX/1C0D;->LJIILL(I)V

    invoke-virtual {v1, v8, v0, v8, v7}, LX/0Nb2;->LIZ(IIII)V

    :cond_2
    :goto_3
    if-eqz p1, :cond_8

    iget-object v0, v3, LX/1Bzm;->LIZ:LX/1C0M;

    iget-object v1, v0, LX/1C0M;->LIZ:LX/1Bzu;

    iget v0, v3, LX/1Bzm;->LJIJI:I

    invoke-virtual {v1, v4, v0}, LX/1Bzu;->LJIILIIL(II)V

    invoke-virtual {v3}, LX/1Bzm;->LJII()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v5, v6}, LX/1C0D;->LJIILL(I)V

    invoke-virtual {v1, v6, v0, v6, v7}, LX/0Nb2;->LIZ(IIII)V

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    iput-boolean v8, p0, LX/1Bzo;->LIZLLL:Z

    goto :goto_2

    :cond_7
    invoke-static {v6}, LX/0RuM;->LIZ(I)I

    move-result v4

    goto :goto_0

    :cond_8
    iget-object v2, v3, LX/1Bzm;->LIZ:LX/1C0M;

    iget-object v0, v2, LX/1C0M;->LIZ:LX/1Bzu;

    iget-object v0, v0, LX/1Bzu;->LIZJ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/ConstraintFloatWindowLayout$LayoutParams;

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    new-instance v0, LX/1C0G;

    invoke-direct {v0, p2, v3}, LX/1C0G;-><init>(Lkotlin/jvm/functions/Function0;LX/1Bzm;)V

    invoke-static {v2, v1, v4, v0}, LX/1Bzm;->LJIILL(LX/1C0M;IILkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Bzk;)V
    .locals 5

    iget-object v1, p0, LX/1Bzo;->LJ:LX/1Bzm;

    iget-object v0, v1, LX/1Bzm;->LJJI:LX/1C0Y;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iput-boolean v4, v0, LX/1C0b;->LIZLLL:Z

    :cond_0
    iget-object v0, v1, LX/1Bzm;->LJJIII:LX/1Bzu;

    invoke-virtual {v0}, LX/1Bzu;->LJIIJJI()V

    iget-object v0, p0, LX/1Bzo;->LJ:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LJJIIJ:LX/1Bzu;

    invoke-virtual {v0}, LX/1Bzu;->LJIIIIZZ()V

    iget-object v0, p0, LX/1Bzo;->LJ:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LJJIIJZLJL:LX/1Bzu;

    invoke-virtual {v0}, LX/1Bzu;->LJIIIIZZ()V

    iget-object v1, p0, LX/1Bzo;->LJ:LX/1Bzm;

    iget-object v0, v1, LX/1Bzm;->LJJ:LX/1C0X;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iput-boolean v3, v0, LX/1C0X;->LJIIIIZZ:Z

    :cond_1
    iget-object v0, v1, LX/1Bzm;->LJIIJJI:LX/1C00;

    iget-boolean v0, v0, LX/1C00;->LIZJ:Z

    if-eqz v0, :cond_4

    iget-object v2, v1, LX/1Bzm;->LJ:LX/1C0M;

    :goto_0
    invoke-virtual {v1, v2}, LX/1Bzm;->LJIILIIL(LX/1C0M;)V

    iget-object v0, p0, LX/1Bzo;->LJ:LX/1Bzm;

    iget-object v1, v0, LX/1Bzm;->LJJIFFI:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/ConstraintFloatWindowLayout;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/1C0M;->LIZ:LX/1Bzu;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1Bzu;->LIZLLL:Landroid/view/View;

    :goto_1
    invoke-virtual {v1, v0, v3}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/ConstraintFloatWindowLayout;->LIZIZ(Landroid/view/View;Z)V

    :cond_2
    new-instance v0, LX/1C0F;

    invoke-direct {v0, p0, p1}, LX/1C0F;-><init>(LX/1Bzo;LX/1Bzk;)V

    invoke-static {p0, v4, v0, v3}, LX/1Bzo;->LJFF(LX/1Bzo;ZLX/1C0F;I)V

    iget-object v0, p0, LX/1Bzo;->LJ:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LJIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1C0B;

    invoke-interface {v0}, LX/1C0B;->LJ()V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v2, v1, LX/1Bzm;->LIZ:LX/1C0M;

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/1Bzo;->LJ:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LIZJ:LX/1C0S;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1C0S;->LJIILL()V

    :cond_0
    iget-object v2, p0, LX/1Bzo;->LJ:LX/1Bzm;

    iget-object v1, v2, LX/1Bzm;->LJJ:LX/1C0X;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1C0X;->LJIIIIZZ:Z

    :cond_1
    iget-object v0, v2, LX/1Bzm;->LJFF:LX/1C0D;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Bzu;->LJIIIIZZ()V

    :cond_2
    iget-object v0, p0, LX/1Bzo;->LJ:LX/1Bzm;

    iget-object v1, v0, LX/1Bzm;->LJJI:LX/1C0Y;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1C0b;->LIZLLL:Z

    :cond_3
    return-void
.end method

.method public final LIZJ(LX/1BwB;)Z
    .locals 7

    sget-object v1, LX/1BwH;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v4, 0x1

    if-eq v3, v4, :cond_c

    const/4 v2, 0x2

    const/4 v1, 0x0

    if-eq v3, v2, :cond_b

    const/4 v0, 0x3

    if-eq v3, v0, :cond_0

    invoke-super {p0, p1}, LX/1Bzk;->LIZJ(LX/1BwB;)Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->isExperimentGroup()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Bzo;->LJ:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LIZLLL:LX/1Bzx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Bzx;->LJIIIZ()LX/0zkm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0zkm;->LJ()LX/0zku;

    move-result-object v1

    :cond_1
    sget-object v0, LX/0zku;->PRIORITY_TYPE_P0:LX/0zku;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0zku;->PRIORITY_TYPE_P1:LX/0zku;

    if-ne v1, v0, :cond_5

    :cond_2
    return v4

    :cond_3
    iget-object v0, p0, LX/1Bzo;->LJ:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LIZLLL:LX/1Bzx;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1Bzx;->LJ()I

    move-result v0

    if-nez v0, :cond_4

    return v4

    :cond_4
    iget-object v0, p0, LX/1Bzo;->LJ:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LIZLLL:LX/1Bzx;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1Bzx;->LJ()I

    move-result v0

    if-ne v0, v4, :cond_5

    return v4

    :cond_5
    sget-object v1, LX/0HDT;->P0:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    const-string v0, "livesdk_live_ingame_overlay_absorbed_guide_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LX/1Bzo;->LJ:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LJIJJLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Bzo;->LJ:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LJIJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "live_type"

    const-string v0, "screen_share"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LX/1Bzo;->LJ:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LIZLLL:LX/1Bzx;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1Bzx;->init()V

    :cond_6
    iget-object v0, p0, LX/1Bzo;->LJ:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LIZLLL:LX/1Bzx;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1Bzx;->hide()V

    :cond_7
    iget-object v0, p0, LX/1Bzo;->LJ:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LJJIII:LX/1Bzu;

    iget-boolean v0, v0, LX/1Bzu;->LJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v1

    iget-boolean v0, p0, LX/1Bzo;->LIZLLL:Z

    const v5, 0x800005

    if-eqz v0, :cond_9

    const/16 v0, 0xa

    if-eqz v1, :cond_8

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v3

    :goto_0
    const v5, 0x800003

    :goto_1
    new-instance v2, LX/0riX;

    iget-object v0, p0, LX/1Bzo;->LJ:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LJJIII:LX/1Bzu;

    iget-object v0, v0, LX/1Bzu;->LIZLLL:Landroid/view/View;

    invoke-direct {v2, v0}, LX/0riX;-><init>(Landroid/view/View;)V

    const v0, 0x7f11670e

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    const-wide/16 v0, 0x1388

    iput-wide v0, v2, LX/0sql;->LJIIIIZZ:J

    iput-boolean v4, v2, LX/0sql;->LJIIIZ:Z

    iput v3, v2, LX/0sql;->LJI:I

    iput v5, v2, LX/0sql;->LJFF:I

    iput-boolean v6, v2, LX/0sql;->LJIJ:Z

    iput-boolean v4, v2, LX/0sql;->LJIJI:Z

    new-instance v1, LX/0s20;

    invoke-direct {v1, v2}, LX/0s20;-><init>(LX/0riX;)V

    sget-object v0, LX/0S0L;->LIZ:LX/0S0L;

    invoke-static {v1}, LX/0S0M;->LIZIZ(LX/0sqm;)J

    return v4

    :cond_8
    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v3

    goto :goto_1

    :cond_9
    const/16 v0, -0xa

    if-eqz v1, :cond_a

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v3

    goto :goto_1

    :cond_a
    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v3

    goto :goto_0

    :cond_b
    iget-object v0, p0, LX/1Bzo;->LJ:LX/1Bzm;

    invoke-virtual {v0}, LX/1Bzm;->LJIILLIIL()V

    invoke-static {p0, v4, v1, v2}, LX/1Bzo;->LJFF(LX/1Bzo;ZLX/1C0F;I)V

    return v4

    :cond_c
    iget-object v1, p0, LX/1Bzo;->LJ:LX/1Bzm;

    iget-object v0, v1, LX/1Bzm;->LJIIJJI:LX/1C00;

    iget-boolean v0, v0, LX/1C00;->LIZJ:Z

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/1Bzm;->LJJIJIL:LX/1Bzn;

    invoke-static {v1, v0}, LX/1Bzm;->LJIILJJIL(LX/1Bzm;LX/1Bzk;)V

    return v4

    :cond_d
    iget-object v0, v1, LX/1Bzm;->LJJIJIIJIL:LX/1Bzl;

    invoke-static {v1, v0}, LX/1Bzm;->LJIILJJIL(LX/1Bzm;LX/1Bzk;)V

    return v4
.end method
