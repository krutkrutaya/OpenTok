.class public final LX/0Ow4;
.super LX/00Yp;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Ow4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ow4;

    invoke-direct {v0}, LX/0Ow4;-><init>()V

    sput-object v0, LX/0Ow4;->LIZ:LX/0Ow4;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x1b

    const/16 v0, 0x1c

    invoke-direct {p0, v1, v0}, LX/00Yp;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final migrate(LX/00hA;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ALTER TABLE SIMPLE_USER ADD COLUMN "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/0Pti;->COLUMN_INTERNAL_SHARE_VERSION:LX/0Pti;

    iget-object v0, v1, LX/0Pti;->key:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0Pti;->type:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    return-void
.end method
