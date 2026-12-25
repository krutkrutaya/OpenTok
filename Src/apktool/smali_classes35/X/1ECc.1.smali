.class public final LX/1ECc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1EC3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/LiveRoomEntryPreview;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/LiveRoomEntryPreview;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1ECc;->LIZ:I

    iput-object p2, p0, LX/1ECc;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1ECc;->LIZJ:Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/LiveRoomEntryPreview;

    return-void
.end method
