.class public final LX/0ao9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# static fields
.field public static final LIZ:LX/0ao9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ao9;

    invoke-direct {v0}, LX/0ao9;-><init>()V

    sput-object v0, LX/0ao9;->LIZ:LX/0ao9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v2, LX/0xj8;->LIZIZ:LX/0xj8;

    const-string v1, "AiContentDataManager"

    const-string v0, "loadFullAiContentData done"

    invoke-static {v2, v1, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
