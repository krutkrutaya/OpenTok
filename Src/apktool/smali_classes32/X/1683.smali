.class public LX/1683;
.super Ljava/lang/Throwable;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/lang/Throwable;

.field public final LLJJIJI:Lwebcast/api/profit/IapListResult$ListResultExtra;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Lwebcast/api/profit/IapListResult$ListResultExtra;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/Throwable;)V

    iput-object p1, p0, LX/1683;->LL:Ljava/lang/Throwable;

    iput-object p2, p0, LX/1683;->LLJJIJI:Lwebcast/api/profit/IapListResult$ListResultExtra;

    return-void
.end method


# virtual methods
.method public final getError()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, LX/1683;->LL:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final getResultExtra()Lwebcast/api/profit/IapListResult$ListResultExtra;
    .locals 1

    iget-object v0, p0, LX/1683;->LLJJIJI:Lwebcast/api/profit/IapListResult$ListResultExtra;

    return-object v0
.end method
