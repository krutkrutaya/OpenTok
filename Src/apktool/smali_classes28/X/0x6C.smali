.class public final LX/0x6C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RqB;


# instance fields
.field public final synthetic LL:LX/0xAE;


# direct methods
.method public constructor <init>(LX/0xAE;)V
    .locals 0

    iput-object p1, p0, LX/0x6C;->LL:LX/0xAE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, LX/0x6C;->LL:LX/0xAE;

    iget-object v0, v0, LX/0xAE;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/creativex/recorder/sticker/panel/RecordStickerPanelViewModel;

    invoke-virtual {v0, p1}, Lcom/bytedance/creativex/recorder/sticker/panel/RecordStickerPanelViewModel;->Ab3(I)Z

    move-result v0

    return v0
.end method
