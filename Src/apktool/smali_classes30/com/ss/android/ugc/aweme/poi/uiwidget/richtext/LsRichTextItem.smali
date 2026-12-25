.class public final Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichTextItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final attribute:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "attribute"
    .end annotation
.end field

.field public final extraInfo:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "extra_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final iconContent:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/IconContent;
    .annotation runtime LX/03EW;
        value = "icon_content"
    .end annotation
.end field

.field public final placeholder:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "placeholder"
    .end annotation
.end field

.field public final textContent:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/TextContent;
    .annotation runtime LX/03EW;
        value = "text_content"
    .end annotation
.end field

.field public final type:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/TextContent;Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/IconContent;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/TextContent;",
            "Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/IconContent;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichTextItem;->type:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichTextItem;->placeholder:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichTextItem;->textContent:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/TextContent;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichTextItem;->iconContent:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/IconContent;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichTextItem;->attribute:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichTextItem;->extraInfo:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichTextItem;->type:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichTextItem;->placeholder:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichTextItem;->textContent:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/TextContent;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichTextItem;->iconContent:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/IconContent;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichTextItem;->attribute:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichTextItem;->extraInfo:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/IconContent;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/TextContent;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method
