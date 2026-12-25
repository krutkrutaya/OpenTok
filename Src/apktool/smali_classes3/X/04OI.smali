.class public final LX/04OI;
.super LX/04Bv;
.source "SourceFile"


# static fields
.field public static final LJ:LX/04OI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04OI;

    invoke-direct {v0}, LX/04OI;-><init>()V

    sput-object v0, LX/04OI;->LJ:LX/04OI;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v3, LX/04OM;

    invoke-direct {v3}, LX/04OM;-><init>()V

    new-instance v2, LX/04OT;

    invoke-direct {v2}, LX/04OT;-><init>()V

    new-instance v1, LX/04OX;

    invoke-direct {v1}, LX/04OX;-><init>()V

    const/16 v0, 0x31

    invoke-direct {p0, v0, v3, v2, v1}, LX/04Bv;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
