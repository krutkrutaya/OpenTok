.class public final LX/1Ino;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final synthetic LIZLLL:I


# instance fields
.field public final LIZ:Ljava/lang/Object;

.field public final LIZIZ:Ljava/lang/Object;

.field public final LIZJ:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/TemplateData;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/TemplateData;->imageUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-nez v1, :cond_0

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/TemplateData;->localImageUrl:Ljava/lang/Object;

    :cond_0
    :goto_0
    iput-object v1, p0, LX/1Ino;->LIZ:Ljava/lang/Object;

    if-eqz p1, :cond_3

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/TemplateData;->badgeUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-nez v1, :cond_1

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/TemplateData;->localBadgeUrl:Ljava/lang/Object;

    :cond_1
    :goto_1
    iput-object v1, p0, LX/1Ino;->LIZIZ:Ljava/lang/Object;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/TemplateData;->title:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/TemplateData;->localTitle:Ljava/lang/Object;

    :cond_2
    iput-object v0, p0, LX/1Ino;->LIZJ:Ljava/lang/Object;

    return-void

    :cond_3
    move-object v1, v0

    goto :goto_1

    :cond_4
    move-object v1, v0

    goto :goto_0
.end method
