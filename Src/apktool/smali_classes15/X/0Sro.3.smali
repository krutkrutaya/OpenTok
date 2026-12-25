.class public final LX/0Sro;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0Srg;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    sget-object v0, LX/0Srg;->LLJJJ:LX/0rNL;

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/0rNL;->LIZ:J

    :goto_0
    sput-wide v0, LX/0Srg;->LLJLIL:J

    sget-object v0, LX/0Srg;->LLJLILLLLZIIL:LX/0T9g;

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/programmedlive/IProgrammedLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/programmedlive/IProgrammedLiveService;

    sget-object v0, LX/0Srg;->LLJLL:Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/live/programmedlive/IProgrammedLiveService;->lo2(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0T9g;

    move-result-object v0

    sput-object v0, LX/0Srg;->LLJLILLLLZIIL:LX/0T9g;

    :cond_0
    sget-boolean v0, LX/0Srg;->LLJJJIL:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0Srg;->LLJLILLLLZIIL:LX/0T9g;

    if-eqz v1, :cond_1

    sget-object v0, LX/0gP2;->COMMENT_TRAY:LX/0gP2;

    invoke-interface {v1, v0}, LX/0T9g;->yQ0(LX/0gP2;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
