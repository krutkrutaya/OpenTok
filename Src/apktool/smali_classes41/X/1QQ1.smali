.class public final LX/1QQ1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MkS;


# instance fields
.field public final LIZ:LX/1QQ2;


# direct methods
.method public constructor <init>(LX/1QQ2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "callback"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, LX/1QQ1;->LIZ:LX/1QQ2;

    return-void
.end method


# virtual methods
.method public final onAudioFrame(Ljava/nio/ByteBuffer;IIIIJ)V
    .locals 1

    iget-object v0, p0, LX/1QQ1;->LIZ:LX/1QQ2;

    invoke-interface {v0}, LX/1QQ2;->LIZ()V

    return-void
.end method
