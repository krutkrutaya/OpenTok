.class public final LX/1OIM;
.super LX/1OIV;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1OIV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/1OIX;

.field public final LIZIZ:LX/03Bu;

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/03Bu;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1OIL;LX/1OIJ;Lkotlin/jvm/internal/AwS379S0200000_38_I1;)V
    .locals 0

    invoke-direct {p0}, LX/1OIV;-><init>()V

    iput-object p1, p0, LX/1OIM;->LIZ:LX/1OIX;

    iput-object p2, p0, LX/1OIM;->LIZIZ:LX/03Bu;

    iput-object p3, p0, LX/1OIM;->LIZJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method
