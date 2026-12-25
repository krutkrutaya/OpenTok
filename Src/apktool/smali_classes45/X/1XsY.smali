.class public final LX/1XsY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x13

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1XsY;->LIZ:LX/02zH;

    return-void
.end method

.method public static final LIZIZ()LX/1XsJ;
    .locals 2

    new-instance v1, LX/1XsJ;

    const/16 v0, 0x14

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1XsJ;-><init>(Lkotlin/jvm/internal/AFwS177S0000000_43_I1;)V

    return-object v1
.end method


# virtual methods
.method public final LIZ()LX/1Xzl;
    .locals 1

    iget-object v0, p0, LX/1XsY;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xzl;

    return-object v0
.end method
