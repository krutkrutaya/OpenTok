.class public final LX/1YGY;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1YGY;",
        "LX/1YGZ;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1YGY;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public cycle_type:Ljava/lang/Integer;

.field public is_auto_renew:Ljava/lang/Boolean;

.field public option_type:Ljava/lang/Integer;

.field public price:LX/1YGV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1YGX;

    invoke-direct {v0}, LX/1YGX;-><init>()V

    sput-object v0, LX/1YGY;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1YGY;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1YGZ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1YGY;->newBuilder()LX/1YGZ;

    const/4 v0, 0x0

    return-object v0
.end method
