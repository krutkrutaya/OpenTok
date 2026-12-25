.class public final LX/1X2O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/05iP;

.field public final LIZIZ:LX/1X2K;


# direct methods
.method public constructor <init>(LX/05iP;I)V
    .locals 2

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    new-instance p1, LX/05iP;

    invoke-direct {p1}, LX/05iP;-><init>()V

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    new-instance v1, LX/1X2K;

    const/16 v0, 0x1d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS261S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS261S0000000_29_I1;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1X2K;-><init>(Lkotlin/jvm/internal/AFwS261S0000000_29_I1;)V

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1X2O;->LIZ:LX/05iP;

    iput-object v1, p0, LX/1X2O;->LIZIZ:LX/1X2K;

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
