.class public final LX/04Nu;
.super LX/04Bv;
.source "SourceFile"


# static fields
.field public static final LJ:LX/04Nu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04Nu;

    invoke-direct {v0}, LX/04Nu;-><init>()V

    sput-object v0, LX/04Nu;->LJ:LX/04Nu;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v3, LX/04O1;

    invoke-direct {v3}, LX/04O1;-><init>()V

    sget-object v2, LX/049T;->LJIILJJIL:LX/04Ak;

    new-instance v1, LX/04O9;

    invoke-direct {v1}, LX/04O9;-><init>()V

    const/16 v0, 0x59

    invoke-direct {p0, v0, v3, v2, v1}, LX/04Bv;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
