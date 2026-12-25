.class public final LX/1AWw;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/utils/SearchNestedAutoplayCardHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroidx/lifecycle/LifecycleOwner;LX/032S;Landroid/view/View;LX/1Acp;ZLX/03cw;ZLkotlin/jvm/functions/Function0;I)Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/utils/SearchNestedAutoplayCardHelper;
    .locals 9

    move v7, p6

    move-object v6, p5

    move v5, p4

    move-object v4, p3

    move-object v3, p2

    move/from16 v1, p8

    and-int/lit8 v0, v1, 0x4

    move-object v2, p1

    if-eqz v0, :cond_0

    move-object v3, v2

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    new-instance v4, LX/1AXh;

    invoke-direct {v4}, LX/1AXh;-><init>()V

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x20

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    move-object v6, v8

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-nez v0, :cond_5

    move-object/from16 v8, p7

    :cond_5
    new-instance v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/utils/SearchNestedAutoplayCardHelper;

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/utils/SearchNestedAutoplayCardHelper;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/032S;Landroid/view/View;LX/1Acp;ZLX/03cw;ZLkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
