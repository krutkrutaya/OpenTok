.class public final LX/14qN;
.super LX/14qO;
.source "SourceFile"


# instance fields
.field public final LIZJ:LX/14qF;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Z


# direct methods
.method public constructor <init>(LX/14qF;Lkotlin/jvm/internal/AwS401S0200000_29_I1;)V
    .locals 2

    invoke-direct {p0}, LX/14qO;-><init>()V

    iput-object p1, p0, LX/14qN;->LIZJ:LX/14qF;

    iput-object p2, p0, LX/14qN;->LIZLLL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x3bd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/14qN;I)V

    iput-object v1, p0, LX/14pt;->LIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method
