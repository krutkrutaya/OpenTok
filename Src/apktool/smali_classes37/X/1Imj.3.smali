.class public final LX/1Imj;
.super LX/04Bv;
.source "SourceFile"


# static fields
.field public static final LJ:LX/1Imj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Imj;

    invoke-direct {v0}, LX/1Imj;-><init>()V

    sput-object v0, LX/1Imj;->LJ:LX/1Imj;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/16 v0, 0x200

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v3

    sget-object v0, LX/04GB;->LJ:LX/04GB;

    iget-object v2, v0, LX/04Bv;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/04Bv;->LIZLLL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x63

    invoke-direct {p0, v0, v3, v2, v1}, LX/04Bv;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
