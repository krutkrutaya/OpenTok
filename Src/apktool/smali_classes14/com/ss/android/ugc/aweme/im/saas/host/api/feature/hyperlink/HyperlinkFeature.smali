.class public interface abstract Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/hyperlink/HyperlinkFeature;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/annotation/Feature;
    id = "hyperlink"
    name = "Hyperlink"
.end annotation


# static fields
.field public static final LIZ:LX/0vVh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0vVh;->LIZ:LX/0vVh;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/hyperlink/HyperlinkFeature;->LIZ:LX/0vVh;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;LX/0Eoa;I)V
.end method

.method public abstract LIZIZ(Lcom/bytedance/ies/im/core/api/model/RichTextInfo;)Z
.end method

.method public abstract LIZJ(Landroid/content/Context;Ljava/lang/String;LX/0twm;LX/0twn;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;)V
.end method

.method public abstract LIZLLL(LX/0Eoa;Ljava/lang/String;)V
.end method
