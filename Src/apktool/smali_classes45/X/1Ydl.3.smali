.class public final LX/1Ydl;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lshop/gyro/proto/GyroAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lshop/gyro/proto/GyroAction;",
        "LX/1Ydl;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:Lgoogle/protobuf/proto/Struct;

.field public LJI:Ljava/lang/String;

.field public LJII:Lshop/gyro/proto/GyroActionNext;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Lshop/gyro/proto/GyroAction;
    .locals 7

    new-instance v0, Lshop/gyro/proto/GyroAction;

    iget-object v1, p0, LX/1Ydl;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/1Ydl;->LJ:Ljava/lang/String;

    iget-object v3, p0, LX/1Ydl;->LJFF:Lgoogle/protobuf/proto/Struct;

    iget-object v4, p0, LX/1Ydl;->LJI:Ljava/lang/String;

    iget-object v5, p0, LX/1Ydl;->LJII:Lshop/gyro/proto/GyroActionNext;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, Lshop/gyro/proto/GyroAction;-><init>(Ljava/lang/String;Ljava/lang/String;Lgoogle/protobuf/proto/Struct;Ljava/lang/String;Lshop/gyro/proto/GyroActionNext;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1Ydl;->LIZIZ()Lshop/gyro/proto/GyroAction;

    move-result-object v0

    return-object v0
.end method
