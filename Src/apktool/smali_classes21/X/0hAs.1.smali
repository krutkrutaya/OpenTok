.class public final LX/0hAs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/highlight/PreviewHighLightVideoWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/highlight/PreviewHighLightVideoWidget;)V
    .locals 0

    iput-object p1, p0, LX/0hAs;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/highlight/PreviewHighLightVideoWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0hAs;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/highlight/PreviewHighLightVideoWidget;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/broadcast/banner/BannerWidget;->Z(Z)V

    return-void
.end method
