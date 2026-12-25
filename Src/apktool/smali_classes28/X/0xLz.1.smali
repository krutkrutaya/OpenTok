.class public final LX/0xLz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xMC;


# instance fields
.field public final synthetic LIZ:LX/0xKD;

.field public final synthetic LIZIZ:LX/0xND;


# direct methods
.method public constructor <init>(LX/0xKD;LX/0xND;)V
    .locals 0

    iput-object p1, p0, LX/0xLz;->LIZ:LX/0xKD;

    iput-object p2, p0, LX/0xLz;->LIZIZ:LX/0xND;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;)F
    .locals 1

    iget-object v0, p0, LX/0xLz;->LIZIZ:LX/0xND;

    invoke-static {p1, v0}, LX/0xNC;->LIZIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0xND;)F

    move-result v0

    return v0
.end method

.method public final LIZIZ()LX/0xND;
    .locals 1

    iget-object v0, p0, LX/0xLz;->LIZIZ:LX/0xND;

    return-object v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;)F
    .locals 2

    iget-object v1, p0, LX/0xLz;->LIZ:LX/0xKD;

    iget-object v0, p0, LX/0xLz;->LIZIZ:LX/0xND;

    invoke-interface {v1, p1, v0}, LX/0xKD;->LIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0xND;)I

    move-result v1

    iget-object v0, p0, LX/0xLz;->LIZIZ:LX/0xND;

    invoke-static {p1, v1, v0}, LX/0xNC;->LIZLLL(Lcom/ss/android/ugc/aweme/filter/FilterBean;ILX/0xND;)F

    move-result v0

    return v0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/filter/FilterBean;F)V
    .locals 2

    iget-object v1, p0, LX/0xLz;->LIZ:LX/0xKD;

    iget-object v0, p0, LX/0xLz;->LIZIZ:LX/0xND;

    invoke-static {p1, p2, v0}, LX/0xNC;->LIZJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;FLX/0xND;)I

    move-result v0

    invoke-interface {v1, p1, v0}, LX/0xKD;->LIZIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;I)V

    return-void
.end method
