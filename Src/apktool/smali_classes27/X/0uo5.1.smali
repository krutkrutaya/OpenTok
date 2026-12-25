.class public final LX/0uo5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KUI;


# static fields
.field public static final LIZ:LX/0uo5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0uo5;

    invoke-direct {v0}, LX/0uo5;-><init>()V

    sput-object v0, LX/0uo5;->LIZ:LX/0uo5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lokio/ByteString;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/1Z1t;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
