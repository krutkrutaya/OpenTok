.class public final LX/0zA0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/0zA4;

.field public static LIZIZ:LX/0z6e;

.field public static LIZJ:LX/0zB8;

.field public static LIZLLL:LX/0z9F;

.field public static LJ:LX/0zBH;

.field public static LJFF:LX/0zBH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;LX/0zBH;Landroid/view/View$OnClickListener;LX/0zBS;Ljava/lang/String;Z)Lcom/bytedance/android/live/effect/bgeffect/LiveBgDialogFragment;
    .locals 10

    const-class v0, LX/0S2W;

    move-object v4, p1

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v5, p2

    invoke-static {v5}, LX/0z7W;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sput-object p3, LX/0zA0;->LJ:LX/0zBH;

    :goto_0
    invoke-static {v5}, LX/0z7W;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    move/from16 v9, p7

    move-object/from16 v8, p6

    move-object v6, p4

    move-object v7, p5

    move-object v3, p0

    if-eqz v0, :cond_4

    sget-object v0, LX/0zA0;->LIZJ:LX/0zB8;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v2, LX/0zB8;

    invoke-direct/range {v2 .. v9}, LX/0zB8;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Landroid/view/View$OnClickListener;LX/0zBS;Ljava/lang/String;Z)V

    iput-object p3, v2, LX/0zB8;->LLLIIII:LX/0zBH;

    iget-object v0, v2, LX/0zB8;->LLLII:LX/0zB7;

    iput-object p3, v0, LX/0zB7;->LLJLILLLLZIIL:LX/0zBH;

    sput-object v2, LX/0zA0;->LIZJ:LX/0zB8;

    :cond_0
    sget-object v0, LX/0zA0;->LIZJ:LX/0zB8;

    if-eqz v0, :cond_1

    iput-object v7, v0, LX/0zB8;->LLJJJJLIIL:LX/0zBS;

    iput-boolean v1, v0, LX/0zB8;->LLJJJJJIL:Z

    :cond_1
    new-instance v1, Lcom/bytedance/android/live/effect/bgeffect/LiveBgDialogFragment;

    invoke-direct {v1}, Lcom/bytedance/android/live/effect/bgeffect/LiveBgDialogFragment;-><init>()V

    sget-object v0, LX/0zA0;->LIZJ:LX/0zB8;

    if-eqz v0, :cond_2

    iput-object v0, v1, Lcom/bytedance/android/live/effect/bgeffect/LiveBgDialogFragment;->LL:LX/0z9x;

    :cond_2
    return-object v1

    :cond_3
    sput-object p3, LX/0zA0;->LJFF:LX/0zBH;

    goto :goto_0

    :cond_4
    new-instance v2, LX/0zB8;

    invoke-direct/range {v2 .. v9}, LX/0zB8;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Landroid/view/View$OnClickListener;LX/0zBS;Ljava/lang/String;Z)V

    iput-object p3, v2, LX/0zB8;->LLLIIII:LX/0zBH;

    iget-object v0, v2, LX/0zB8;->LLLII:LX/0zB7;

    iput-object p3, v0, LX/0zB7;->LLJLILLLLZIIL:LX/0zBH;

    new-instance v0, Lcom/bytedance/android/live/effect/bgeffect/LiveBgDialogFragment;

    invoke-direct {v0}, Lcom/bytedance/android/live/effect/bgeffect/LiveBgDialogFragment;-><init>()V

    iput-object v2, v0, Lcom/bytedance/android/live/effect/bgeffect/LiveBgDialogFragment;->LL:LX/0z9x;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method
