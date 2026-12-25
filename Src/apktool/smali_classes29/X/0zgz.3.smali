.class public final LX/0zgz;
.super LX/03M7;
.source "SourceFile"


# static fields
.field public static final LLJJIJI:LX/0zh0;


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zh0;

    invoke-direct {v0}, LX/0zh0;-><init>()V

    sput-object v0, LX/0zgz;->LLJJIJI:LX/0zh0;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS239S0300000_27_I1;)V
    .locals 1

    sget-object v0, LX/0zgz;->LLJJIJI:LX/0zh0;

    invoke-direct {p0, v0}, LX/03M7;-><init>(LX/03MR;)V

    iput-object p1, p0, LX/0zgz;->LL:Lkotlin/jvm/functions/Function0;

    return-void
.end method
