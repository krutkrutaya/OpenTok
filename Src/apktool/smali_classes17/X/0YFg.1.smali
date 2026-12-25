.class public final LX/0YFg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0YFf;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/0YFh;

.field public final LIZIZ:LX/0YFh;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v0, 0x5

    new-array v6, v0, [LX/0YFf;

    new-instance v3, LX/0YFh;

    const/16 v0, 0x2ee

    const/16 v9, 0x400

    invoke-direct {v3, v0, v9}, LX/0YFh;-><init>(II)V

    new-instance v0, LX/0YFh;

    const/16 v5, 0x700

    const/16 v8, 0x800

    invoke-direct {v0, v5, v8}, LX/0YFh;-><init>(II)V

    new-instance v2, LX/0YFf;

    new-instance v1, LX/0YFg;

    invoke-direct {v1, v3, v0}, LX/0YFg;-><init>(LX/0YFh;LX/0YFh;)V

    const/16 v0, 0x12c0

    invoke-direct {v2, v0, v1}, LX/0YFf;-><init>(ILX/0YFg;)V

    const/4 v0, 0x0

    aput-object v2, v6, v0

    new-instance v3, LX/0YFh;

    const/16 v0, 0x352

    const/16 v7, 0x500

    invoke-direct {v3, v0, v7}, LX/0YFh;-><init>(II)V

    new-instance v0, LX/0YFh;

    const/16 v4, 0x900

    invoke-direct {v0, v5, v4}, LX/0YFh;-><init>(II)V

    new-instance v2, LX/0YFf;

    new-instance v1, LX/0YFg;

    invoke-direct {v1, v3, v0}, LX/0YFg;-><init>(LX/0YFh;LX/0YFh;)V

    const/16 v0, 0x1a90

    invoke-direct {v2, v0, v1}, LX/0YFf;-><init>(ILX/0YFg;)V

    const/4 v0, 0x1

    aput-object v2, v6, v0

    new-instance v3, LX/0YFh;

    const/16 v0, 0x600

    invoke-direct {v3, v9, v0}, LX/0YFh;-><init>(II)V

    new-instance v0, LX/0YFh;

    invoke-direct {v0, v5, v4}, LX/0YFh;-><init>(II)V

    new-instance v2, LX/0YFf;

    new-instance v1, LX/0YFg;

    invoke-direct {v1, v3, v0}, LX/0YFg;-><init>(LX/0YFh;LX/0YFh;)V

    const/16 v0, 0x2400

    invoke-direct {v2, v0, v1}, LX/0YFf;-><init>(ILX/0YFg;)V

    const/4 v0, 0x2

    aput-object v2, v6, v0

    new-instance v4, LX/0YFh;

    const/16 v0, 0x466

    invoke-direct {v4, v0, v5}, LX/0YFh;-><init>(II)V

    new-instance v3, LX/0YFh;

    const/16 v1, 0xb00

    const/16 v0, 0xd00

    invoke-direct {v3, v1, v0}, LX/0YFh;-><init>(II)V

    new-instance v2, LX/0YFf;

    new-instance v1, LX/0YFg;

    invoke-direct {v1, v4, v3}, LX/0YFg;-><init>(LX/0YFh;LX/0YFh;)V

    const/16 v0, 0x3800

    invoke-direct {v2, v0, v1}, LX/0YFf;-><init>(ILX/0YFg;)V

    const/4 v0, 0x3

    aput-object v2, v6, v0

    new-instance v5, LX/0YFf;

    new-instance v4, LX/0YFg;

    new-instance v3, LX/0YFh;

    invoke-direct {v3, v7, v8}, LX/0YFh;-><init>(II)V

    new-instance v2, LX/0YFh;

    const/16 v1, 0xf00

    const/16 v0, 0x1100

    invoke-direct {v2, v1, v0}, LX/0YFh;-><init>(II)V

    invoke-direct {v4, v3, v2}, LX/0YFg;-><init>(LX/0YFh;LX/0YFh;)V

    const v0, 0x7fffffff

    invoke-direct {v5, v0, v4}, LX/0YFf;-><init>(ILX/0YFg;)V

    const/4 v0, 0x4

    aput-object v5, v6, v0

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0YFg;->LIZJ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/0YFh;LX/0YFh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YFg;->LIZ:LX/0YFh;

    iput-object p2, p0, LX/0YFg;->LIZIZ:LX/0YFh;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "(background="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0YFg;->LIZ:LX/0YFh;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", foreground="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0YFg;->LIZIZ:LX/0YFh;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
