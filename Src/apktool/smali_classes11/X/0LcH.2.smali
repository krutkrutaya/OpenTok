.class public final LX/0LcH;
.super LX/0JY5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0JY5<",
        "LX/0Lpy;",
        "LX/0LaA;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/0LaA;


# direct methods
.method public constructor <init>(LX/0LaA;)V
    .locals 0

    invoke-direct {p0}, LX/0JY5;-><init>()V

    iput-object p1, p0, LX/0LcH;->LIZLLL:LX/0LaA;

    return-void
.end method

.method public static LJFF(LX/0KBX;LX/0Lq1;)V
    .locals 10

    iget-object v0, p0, LX/0KBX;->LIZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatarSizePx()I

    move-result v2

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    const/4 v1, 0x1

    const/4 v9, 0x0

    if-gt v2, v0, :cond_4

    const/high16 v0, 0x41b00000    # 22.0f

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    iget-object v5, p0, LX/0KBX;->LIZIZ:Landroid/view/View;

    instance-of v0, v5, LX/0buO;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    check-cast v5, LX/0buO;

    if-eqz v5, :cond_2

    iget-wide v3, p1, LX/0Lq1;->LL:J

    iget-object v7, p1, LX/0Lq1;->LLJJIJI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v1, :cond_3

    const/high16 v0, -0x3ef00000    # -9.0f

    :goto_1
    invoke-static {v5}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setRotation(F)V

    iget-object v0, v5, LX/0buO;->LLJJJJLIIL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v9, 0x4

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v9, v5}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, v5, LX/0buO;->LLJJJJJIL:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v5, LX/0buO;->LLJJJJ:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_5

    :cond_2
    return-void

    :cond_3
    const/high16 v0, 0x41100000    # 9.0f

    goto :goto_1

    :cond_4
    const/high16 v0, 0x41e00000    # 28.0f

    goto :goto_0

    :cond_5
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0buO;->LLJJJJ:Ljava/lang/Long;

    iput-object v8, v5, LX/0buO;->LLJJJJJIL:Ljava/lang/Long;

    new-instance v1, LX/08Sh;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v1}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v1

    iput v6, v1, LX/0961;->LJIIIIZZ:I

    iput v6, v1, LX/0961;->LJIIIZ:I

    iget-object v0, v5, LX/0buO;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v0, LX/0buP;

    invoke-direct {v0, v5, v3, v4}, LX/0buP;-><init>(LX/0buO;J)V

    invoke-virtual {v1, v0}, LX/0961;->LJIIJ(LX/068z;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Jd8;)LX/0LcQ;
    .locals 18

    move-object/from16 v5, p1

    check-cast v5, LX/0Lpy;

    instance-of v0, v5, LX/0Lq1;

    if-nez v0, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    new-instance v4, LX/0LcQ;

    new-instance v3, LX/0Jjy;

    new-instance v6, LX/0K9t;

    new-instance v7, LX/1XXK;

    new-instance v1, LX/0Mmr;

    invoke-direct {v1}, LX/0Mmr;-><init>()V

    new-instance v0, LX/0Mms;

    invoke-direct {v0}, LX/0Mms;-><init>()V

    invoke-direct {v7, v1, v0}, LX/1XXK;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v8, LX/0K9v;

    new-instance v2, LX/0LcI;

    invoke-direct {v2}, LX/0LcI;-><init>()V

    new-instance v1, LX/0LcJ;

    invoke-direct {v1}, LX/0LcJ;-><init>()V

    const/4 v0, 0x4

    invoke-direct {v8, v2, v1, v0}, LX/0K9v;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const/4 v9, 0x0

    new-instance v10, LX/0LcK;

    move-object/from16 v0, p0

    invoke-direct {v10, v0}, LX/0LcK;-><init>(LX/0LcH;)V

    new-instance v11, LX/1dgR;

    invoke-direct {v11, v0, v5}, LX/1dgR;-><init>(LX/0LcH;LX/0Lpy;)V

    new-instance v12, LX/1dgS;

    invoke-direct {v12, v0, v5}, LX/1dgS;-><init>(LX/0LcH;LX/0Lpy;)V

    const/4 v13, 0x0

    const/16 v17, 0xf8c

    move v14, v13

    move-object v15, v9

    move-object/from16 v16, v9

    invoke-direct/range {v6 .. v17}, LX/0K9t;-><init>(LX/0K9u;LX/0K9v;LX/0K9v;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    invoke-direct {v3, v6}, LX/0Jjy;-><init>(LX/0K9s;)V

    invoke-direct {v4, v3}, LX/0LcQ;-><init>(LX/0Jjy;)V

    return-object v4
.end method

.method public final bridge synthetic LJ()LX/0JPr;
    .locals 1

    iget-object v0, p0, LX/0LcH;->LIZLLL:LX/0LaA;

    return-object v0
.end method
