.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichTextAttribute;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final iconAttribute:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichTextIconAttribute;
    .annotation runtime LX/03EW;
        value = "icon_attribute"
    .end annotation
.end field

.field public final textAttribute:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoTextAttribute;
    .annotation runtime LX/03EW;
        value = "text_attribute"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichTextAttribute;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoTextAttribute;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichTextIconAttribute;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoTextAttribute;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichTextIconAttribute;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichTextAttribute;->textAttribute:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoTextAttribute;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichTextAttribute;->iconAttribute:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichTextIconAttribute;

    return-void
.end method
