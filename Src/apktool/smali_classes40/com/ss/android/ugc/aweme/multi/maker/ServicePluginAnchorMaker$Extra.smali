.class public final Lcom/ss/android/ugc/aweme/multi/maker/ServicePluginAnchorMaker$Extra;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/multi/maker/ServicePluginAnchorMaker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Extra"
.end annotation


# instance fields
.field public final subtitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "anchor_subtitle"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "anchor_title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/multi/maker/ServicePluginAnchorMaker$Extra;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/multi/maker/ServicePluginAnchorMaker$Extra;->subtitle:Ljava/lang/String;

    return-void
.end method
