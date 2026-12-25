.class public final LX/1RQe;
.super LX/0BRj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1RQd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1RQe;

.field public static final LIZIZ:LX/05k0;

.field public static final LIZJ:LX/05k0;

.field public static final LIZLLL:LX/05k0;

.field public static final LJ:LX/05k0;

.field public static final LJFF:LX/05k0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1RQe;

    invoke-direct {v0}, LX/1RQe;-><init>()V

    sput-object v0, LX/1RQe;->LIZ:LX/1RQe;

    const-string v0, "is_same"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1RQe;->LIZIZ:LX/05k0;

    const-string v0, "accurate_types"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1RQe;->LIZJ:LX/05k0;

    const-string v0, "accurate_ids"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1RQe;->LIZLLL:LX/05k0;

    const-string v0, "post_types"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1RQe;->LJ:LX/05k0;

    const-string v0, "post_ids"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1RQe;->LJFF:LX/05k0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0BRj;-><init>()V

    return-void
.end method
