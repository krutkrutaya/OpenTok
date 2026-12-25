.class public final LX/1c19;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1c19;",
        "LX/1c1A;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1c19;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public action_type:Ljava/lang/Integer;

.field public da_info:Ljava/lang/String;

.field public duration:Ljava/lang/Integer;

.field public icon:Ljava/lang/String;

.field public icon_height:Ljava/lang/Integer;

.field public icon_type:Ljava/lang/Integer;

.field public icon_weight:Ljava/lang/Integer;

.field public message:Ljava/lang/String;

.field public position:Ljava/lang/Integer;

.field public schema:Ljava/lang/String;

.field public schema_disclosure_text:Ljava/lang/String;

.field public toast_type:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1c18;

    invoke-direct {v0}, LX/1c18;-><init>()V

    sput-object v0, LX/1c19;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1c19;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1c1A;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1c19;->newBuilder()LX/1c1A;

    const/4 v0, 0x0

    return-object v0
.end method
