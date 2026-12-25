.class public final LX/1aJx;
.super LX/06So;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1aJy;


# direct methods
.method public constructor <init>(LX/1aJy;)V
    .locals 0

    iput-object p1, p0, LX/1aJx;->LIZ:LX/1aJy;

    invoke-direct {p0}, LX/06So;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/1aJx;->LIZ:LX/1aJy;

    iget-object v2, v0, LX/1aJy;->LJII:Ljava/lang/String;

    if-nez v2, :cond_0

    return-object p1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
