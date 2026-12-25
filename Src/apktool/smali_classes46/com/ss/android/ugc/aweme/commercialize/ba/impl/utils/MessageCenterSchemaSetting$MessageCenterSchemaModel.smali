.class public final Lcom/ss/android/ugc/aweme/commercialize/ba/impl/utils/MessageCenterSchemaSetting$MessageCenterSchemaModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/commercialize/ba/impl/utils/MessageCenterSchemaSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MessageCenterSchemaModel"
.end annotation


# instance fields
.field public final main:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "main"
    .end annotation
.end field

.field public final messageCenterSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "post_anchor_attach"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/utils/MessageCenterSchemaSetting$MessageCenterSchemaModel;->main:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/utils/MessageCenterSchemaSetting$MessageCenterSchemaModel;->messageCenterSchema:Ljava/lang/String;

    return-void
.end method
