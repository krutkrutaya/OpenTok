.class public final Lcom/ss/android/ugc/aweme/poi/imagepreview/host/PoiImagePreviewSceneInstaller;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewSceneContributor;


# static fields
.field public static LIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/poi/imagepreview/host/PoiImagePreviewSceneInstaller;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/poi/imagepreview/host/PoiImagePreviewSceneInstaller;->LIZ:Z

    sget-object v0, LX/119r;->LIZ:Ljava/util/LinkedHashMap;

    sget-object v0, LX/117q;->LIZ:LX/117q;

    invoke-static {v0}, LX/119r;->LIZ(LX/119s;)V

    sget-object v0, LX/117p;->LIZ:LX/117p;

    invoke-static {v0}, LX/119r;->LIZ(LX/119s;)V

    sget-object v0, LX/117r;->LIZ:LX/117r;

    invoke-static {v0}, LX/119r;->LIZ(LX/119s;)V

    sget-object v0, LX/1181;->LIZ:LX/1181;

    invoke-static {v0}, LX/119r;->LIZ(LX/119s;)V

    sget-object v0, LX/117o;->LIZ:LX/117o;

    invoke-static {v0}, LX/119r;->LIZ(LX/119s;)V

    return-void
.end method
