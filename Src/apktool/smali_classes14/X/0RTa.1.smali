.class public final LX/0RTa;
.super LX/0PMJ;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0RSf;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0PMJ;-><init>(LX/0RSf;)V

    new-instance v0, LX/1BDN;

    invoke-direct {v0, p1}, LX/1BDN;-><init>(LX/0RSf;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0RTa;->LLJJIJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJ()V
    .locals 2

    sget-object v1, LX/0GSc;->LIZLLL:LX/0GSc;

    iget-object v0, p0, LX/0RTa;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GRl;

    invoke-virtual {v1, v0}, LX/0GRq;->LIZ(LX/0GRl;)V

    return-void
.end method
