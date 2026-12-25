.class public final LX/1Atq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GZW;


# instance fields
.field public final synthetic LL:LX/0GZZ;

.field public final LLJJIJI:LX/035b;

.field public final LLJJIJIIJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0GZZ;

    invoke-direct {v0}, LX/0GZZ;-><init>()V

    iput-object v0, p0, LX/1Atq;->LL:LX/0GZZ;

    iput-object p1, p0, LX/1Atq;->LLJJIJI:LX/035b;

    const/16 v0, 0x2ca

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Atq;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final G2(LX/035b;)V
    .locals 1

    iget-object v0, p0, LX/1Atq;->LL:LX/0GZZ;

    invoke-virtual {v0, p1}, LX/0GZZ;->G2(LX/035b;)V

    return-void
.end method

.method public final LJLLLL()V
    .locals 1

    iget-object v0, p0, LX/1Atq;->LL:LX/0GZZ;

    invoke-virtual {v0}, LX/0GZY;->LJLLLL()V

    return-void
.end method

.method public final LLF()V
    .locals 2

    iget-object v1, p0, LX/1Atq;->LL:LX/0GZZ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0GZY;->LL:LX/0GaW;

    return-void
.end method

.method public final b2(LX/0GaW;)V
    .locals 1

    iget-object v0, p0, LX/1Atq;->LL:LX/0GZZ;

    iput-object p1, v0, LX/0GZY;->LL:LX/0GaW;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
