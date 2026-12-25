.class public final LX/1Y5I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RKW;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;)V
    .locals 0

    iput-object p1, p0, LX/1Y5I;->LIZ:Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    iget-object v0, p0, LX/1Y5I;->LIZ:Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;

    iput-boolean p1, v0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLJJJJ:Z

    iget-object v0, v0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLIIL:LX/0SNd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SNd;->LIZLLL()V

    :cond_0
    iget-object v0, p0, LX/1Y5I;->LIZ:Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;

    invoke-virtual {v0}, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->b0()V

    iget-object v1, p0, LX/1Y5I;->LIZ:Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->c0(Z)V

    return-void
.end method
