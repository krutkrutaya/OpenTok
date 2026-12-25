.class public final LX/04GB;
.super LX/04Bv;
.source "SourceFile"


# static fields
.field public static final LJ:LX/04GB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04GB;

    invoke-direct {v0}, LX/04GB;-><init>()V

    sput-object v0, LX/04GB;->LJ:LX/04GB;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v3, LX/04GF;

    invoke-direct {v3}, LX/04GF;-><init>()V

    sget-object v2, LX/049T;->LIZLLL:LX/049l;

    new-instance v1, LX/04GM;

    invoke-direct {v1}, LX/04GM;-><init>()V

    const/16 v0, 0x10

    invoke-direct {p0, v0, v3, v2, v1}, LX/04Bv;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
