.class public final LX/0Pks;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0T22;


# direct methods
.method public constructor <init>(LX/0T22;)V
    .locals 0

    iput-object p1, p0, LX/0Pks;->LL:LX/0T22;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    const-string v1, "GiftDataCenterPresenter@4bb4.initObserver$5"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0PUz;

    sget-object v0, LX/0SfV;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/gift/IGiftService;

    iget-object v0, p0, LX/0Pks;->LL:LX/0T22;

    iget-object v3, v0, LX/0T22;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-wide v4, p1, LX/0PUz;->LIZLLL:J

    iget v6, p1, LX/0PUz;->LJIIIZ:I

    iget v7, p1, LX/0PUz;->LJIIJ:I

    invoke-interface/range {v2 .. v7}, Lcom/bytedance/android/live/gift/IGiftService;->showFirstRechargeSendGiftDialog(Lcom/bytedance/ies/sdk/datachannel/DataChannel;JII)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
