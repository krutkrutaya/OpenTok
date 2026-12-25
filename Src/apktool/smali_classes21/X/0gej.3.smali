.class public final LX/0gej;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0iq4;


# instance fields
.field public final synthetic LIZ:LX/0ilq;

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

.field public final synthetic LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

.field public final synthetic LIZLLL:LX/030i;


# direct methods
.method public constructor <init>(LX/0ilq;Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;LX/030i;)V
    .locals 0

    iput-object p1, p0, LX/0gej;->LIZ:LX/0ilq;

    iput-object p2, p0, LX/0gej;->LIZIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iput-object p3, p0, LX/0gej;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iput-object p4, p0, LX/0gej;->LIZLLL:LX/030i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/model/Hashtag;Lcom/bytedance/android/livesdk/model/GameTag;)V
    .locals 3

    iget-object v0, p0, LX/0gej;->LIZ:LX/0ilq;

    invoke-virtual {v0, p1, p2}, LX/0ilq;->updateHashTagGameTag(Lcom/bytedance/android/livesdk/model/Hashtag;Lcom/bytedance/android/livesdk/model/GameTag;)V

    iget-object v2, p0, LX/0gej;->LIZIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v1, p0, LX/0gej;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iget-object v0, p0, LX/0gej;->LIZLLL:LX/030i;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LJJLI(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;LX/030i;)V

    return-void
.end method
