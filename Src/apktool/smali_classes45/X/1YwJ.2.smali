.class public final LX/1YwJ;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1YwJ;",
        "LX/1YwK;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1YwJ;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public agreement_id:Ljava/lang/String;

.field public is_subscribed:Ljava/lang/Boolean;

.field public period_info_cache:LX/1YeW;

.field public phase:Ljava/lang/Integer;

.field public retry_count:Ljava/lang/Integer;

.field public sns_base_extra_info:Ljava/lang/String;

.field public sns_id:Ljava/lang/String;

.field public sns_period_info:LX/1YeW;

.field public success_phase:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1YwI;

    invoke-direct {v0}, LX/1YwI;-><init>()V

    sput-object v0, LX/1YwJ;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1YwJ;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1YwK;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1YwJ;->newBuilder()LX/1YwK;

    const/4 v0, 0x0

    return-object v0
.end method
