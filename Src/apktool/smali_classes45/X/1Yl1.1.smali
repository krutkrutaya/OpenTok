.class public final LX/1Yl1;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lshop/gyro/proto/GyroActions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lshop/gyro/proto/GyroActions;",
        "LX/1Yl1;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lshop/gyro/proto/GyroAction;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Lshop/gyro/proto/GyroTemplateVersion;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Yl1;->LIZLLL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Lshop/gyro/proto/GyroActions;
    .locals 4

    new-instance v3, Lshop/gyro/proto/GyroActions;

    iget-object v2, p0, LX/1Yl1;->LIZLLL:Ljava/util/List;

    iget-object v1, p0, LX/1Yl1;->LJ:Lshop/gyro/proto/GyroTemplateVersion;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lshop/gyro/proto/GyroActions;-><init>(Ljava/util/List;Lshop/gyro/proto/GyroTemplateVersion;Lokio/ByteString;)V

    return-object v3
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1Yl1;->LIZIZ()Lshop/gyro/proto/GyroActions;

    move-result-object v0

    return-object v0
.end method
