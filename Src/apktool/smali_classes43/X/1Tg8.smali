.class public final LX/1Tg8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Tfn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Tfn<",
            "LX/1TgH;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/1Tfm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Tfm<",
            "LX/1TgH;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/1Tg8;

    new-instance v2, LX/1Tfn;

    new-instance v1, LX/1Tfb;

    sget-object v0, LX/1TgG;->LL:LX/1TgG;

    invoke-direct {v1, v0}, LX/1Tfb;-><init>(LX/03US;)V

    const/4 v4, 0x0

    const/16 v0, 0xe

    invoke-direct {v2, v1, v4, v0}, LX/1Tfn;-><init>(LX/1Tfb;LX/0dvF;I)V

    sput-object v2, LX/1Tg8;->LIZ:LX/1Tfn;

    new-instance v1, LX/1Tfm;

    new-instance v2, LX/1Tfb;

    sget-object v0, LX/1TgF;->LL:LX/1TgF;

    invoke-direct {v2, v0}, LX/1Tfb;-><init>(LX/03US;)V

    const/16 v3, 0xc

    const/16 v6, 0x38

    move-object v5, v4

    invoke-direct/range {v1 .. v6}, LX/1Tfm;-><init>(LX/1Tfb;ILjava/lang/Integer;LX/1TgS;I)V

    sput-object v1, LX/1Tg8;->LIZIZ:LX/1Tfm;

    return-void
.end method
