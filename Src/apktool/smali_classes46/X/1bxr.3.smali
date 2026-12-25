.class public final LX/1bxr;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1c1T;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1bxr;",
        "LX/1bxs;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1bxr;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public bubble_type:Ljava/lang/String;

.field public formatted_text:LX/1bxo;

.field public text:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1bxq;

    invoke-direct {v0}, LX/1bxq;-><init>()V

    sput-object v0, LX/1bxr;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/1bxo;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, p1, p2, p3, v0}, LX/1bxr;-><init>(Ljava/lang/String;LX/1bxo;Ljava/lang/String;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/1bxo;Ljava/lang/String;Lokio/ByteString;)V
    .locals 1

    sget-object v0, LX/1bxr;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p4}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/1bxr;->text:Ljava/lang/String;

    iput-object p2, p0, LX/1bxr;->formatted_text:LX/1bxo;

    iput-object p3, p0, LX/1bxr;->bubble_type:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1bxs;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1bxr;->newBuilder()LX/1bxs;

    move-result-object v0

    return-object v0
.end method
