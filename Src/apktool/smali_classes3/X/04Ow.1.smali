.class public final LX/04Ow;
.super LX/04Bv;
.source "SourceFile"


# static fields
.field public static final LJ:LX/04Ow;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04Ow;

    invoke-direct {v0}, LX/04Ow;-><init>()V

    sput-object v0, LX/04Ow;->LJ:LX/04Ow;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v3, LX/04P3;

    invoke-direct {v3}, LX/04P3;-><init>()V

    new-instance v2, LX/04PE;

    invoke-direct {v2}, LX/04PE;-><init>()V

    new-instance v1, LX/04PJ;

    invoke-direct {v1}, LX/04PJ;-><init>()V

    const/16 v0, 0x40

    invoke-direct {p0, v0, v3, v2, v1}, LX/04Bv;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
