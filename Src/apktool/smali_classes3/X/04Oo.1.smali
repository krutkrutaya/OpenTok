.class public final LX/04Oo;
.super LX/04Bv;
.source "SourceFile"


# static fields
.field public static final LJ:LX/04Oo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04Oo;

    invoke-direct {v0}, LX/04Oo;-><init>()V

    sput-object v0, LX/04Oo;->LJ:LX/04Oo;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v3, LX/04Ov;

    invoke-direct {v3}, LX/04Ov;-><init>()V

    new-instance v2, LX/04PC;

    invoke-direct {v2}, LX/04PC;-><init>()V

    new-instance v1, LX/04PI;

    invoke-direct {v1}, LX/04PI;-><init>()V

    const/16 v0, 0x48

    invoke-direct {p0, v0, v3, v2, v1}, LX/04Bv;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
