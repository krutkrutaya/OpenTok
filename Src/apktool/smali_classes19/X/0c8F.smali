.class public final LX/0c8F;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0c8F;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0c8F;

    invoke-direct {v0}, LX/0c8F;-><init>()V

    sput-object v0, LX/0c8F;->LIZ:LX/0c8F;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/02LM;Landroid/content/Context;ILkotlin/jvm/functions/Function0;)V
    .locals 3

    new-instance v2, LX/12Vv;

    invoke-direct {v2, p1}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114579

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f114578

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1ZBa;->LJII:Z

    new-instance v1, Lkotlin/jvm/internal/AwS85S0201000_17_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p2, p3, v0}, Lkotlin/jvm/internal/AwS85S0201000_17_I1;-><init>(LX/02LM;ILkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method
