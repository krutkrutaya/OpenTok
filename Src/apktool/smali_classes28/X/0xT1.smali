.class public final LX/0xT1;
.super LX/0xT2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0xT2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0xT2<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0xqf;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

.field public final LIZJ:Ldmt/av/video/SingleImageCoverBitmapData;


# direct methods
.method public constructor <init>(LX/0xqf;Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;Ldmt/av/video/SingleImageCoverBitmapData;)V
    .locals 0

    invoke-direct {p0}, LX/0xT2;-><init>()V

    iput-object p1, p0, LX/0xT1;->LIZ:LX/0xqf;

    iput-object p2, p0, LX/0xT1;->LIZIZ:Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    iput-object p3, p0, LX/0xT1;->LIZJ:Ldmt/av/video/SingleImageCoverBitmapData;

    return-void
.end method
