.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/portable/label/SeaPanelTopDisclosureLabelViewViewData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final label:Lcom/ss/android/ugc/aweme/feed/model/PanelTopDisclosureLabel;
    .annotation runtime LX/03EW;
        value = "panel_top_disclosure_label"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/portable/label/SeaPanelTopDisclosureLabelViewViewData;-><init>(Lcom/ss/android/ugc/aweme/feed/model/PanelTopDisclosureLabel;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/PanelTopDisclosureLabel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/portable/label/SeaPanelTopDisclosureLabelViewViewData;->label:Lcom/ss/android/ugc/aweme/feed/model/PanelTopDisclosureLabel;

    return-void
.end method
