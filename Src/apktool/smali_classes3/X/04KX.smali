.class public final LX/04KX;
.super LX/04Bv;
.source "SourceFile"


# static fields
.field public static final LJ:LX/04KX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04KX;

    invoke-direct {v0}, LX/04KX;-><init>()V

    sput-object v0, LX/04KX;->LJ:LX/04KX;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v3, LX/04Ka;

    invoke-direct {v3}, LX/04Ka;-><init>()V

    new-instance v2, LX/04Kc;

    invoke-direct {v2}, LX/04Kc;-><init>()V

    new-instance v1, LX/04Kg;

    invoke-direct {v1}, LX/04Kg;-><init>()V

    const/16 v0, 0x29

    invoke-direct {p0, v0, v3, v2, v1}, LX/04Bv;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
