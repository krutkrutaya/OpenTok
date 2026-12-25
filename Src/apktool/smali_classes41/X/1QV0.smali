.class public final LX/1QV0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0QOq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0QOq<",
        "TT;",
        "LX/063i;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/03K2;

.field public static final LIZLLL:Ljava/nio/charset/Charset;


# instance fields
.field public final LIZ:Lcom/google/gson/Gson;

.field public final LIZIZ:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "application/json; charset=UTF-8"

    invoke-static {v0}, LX/03K2;->LIZIZ(Ljava/lang/String;)LX/03K2;

    move-result-object v0

    sput-object v0, LX/1QV0;->LIZJ:LX/03K2;

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, LX/1QV0;->LIZLLL:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/Gson;",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1QV0;->LIZ:Lcom/google/gson/Gson;

    iput-object p2, p0, LX/1QV0;->LIZIZ:Lcom/google/gson/TypeAdapter;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/05rn;

    invoke-direct {v3}, LX/05rn;-><init>()V

    new-instance v2, Ljava/io/OutputStreamWriter;

    new-instance v1, LX/0r2A;

    invoke-direct {v1, v3}, LX/0r2A;-><init>(LX/05rn;)V

    sget-object v0, LX/1QV0;->LIZLLL:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    iget-object v0, p0, LX/1QV0;->LIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->LJIILIIL(Ljava/io/Writer;)LX/03qO;

    move-result-object v1

    iget-object v0, p0, LX/1QV0;->LIZIZ:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, v1, p1}, Lcom/google/gson/TypeAdapter;->write(LX/03qO;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/03qO;->close()V

    sget-object v2, LX/1QV0;->LIZJ:LX/03K2;

    invoke-virtual {v3}, LX/05rn;->LJJIIZI()Lokio/ByteString;

    move-result-object v1

    new-instance v0, LX/1QUz;

    invoke-direct {v0, v2, v1}, LX/1QUz;-><init>(LX/03K2;Lokio/ByteString;)V

    return-object v0
.end method
