.class public final LX/1cBl;
.super LX/0QPE;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Qj7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "f"
.end annotation


# instance fields
.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0Qj7;


# direct methods
.method public constructor <init>(LX/0Qj7;II)V
    .locals 4

    iput-object p1, p0, LX/1cBl;->LLJJJ:LX/0Qj7;

    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p1, LX/0Qj7;->LLJJIJIL:Ljava/lang/String;

    aput-object v0, v3, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v3, v2

    const/4 v1, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    const-string v0, "OkHttp %s ping %08x%08x"

    invoke-direct {p0, v0, v3}, LX/0QPE;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, p0, LX/1cBl;->LLJJIJI:Z

    iput p2, p0, LX/1cBl;->LLJJIJIIJIL:I

    iput p3, p0, LX/1cBl;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v4, p0, LX/1cBl;->LLJJJ:LX/0Qj7;

    iget-boolean v3, p0, LX/1cBl;->LLJJIJI:Z

    iget v2, p0, LX/1cBl;->LLJJIJIIJIL:I

    iget v1, p0, LX/1cBl;->LLJJIJIL:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v4, LX/0Qj7;->LLLF:LX/0Qj9;

    invoke-virtual {v0, v2, v1, v3}, LX/0Qj9;->LJII(IIZ)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, LX/0QjI;->PROTOCOL_ERROR:LX/0QjI;

    invoke-virtual {v4, v0, v0}, LX/0Qj7;->LIZ(LX/0QjI;LX/0QjI;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
