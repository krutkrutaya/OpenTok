.class public final LX/0mTc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0F6g;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/0F6g;)V
    .locals 0

    iput-object p1, p0, LX/0mTc;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0mTc;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/0mTc;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0mTc;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0mTc;->LLJJJ:LX/0F6g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    const-string v5, "DetailModel@2fa7.sendRequest$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v4, p0, LX/0mTc;->LL:Ljava/lang/String;

    iget-object v3, p0, LX/0mTc;->LLJJIJI:Ljava/lang/String;

    iget v2, p0, LX/0mTc;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0mTc;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0mTc;->LLJJJ:LX/0F6g;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/detail/api/DetailApi;->LIZIZ(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/0F6g;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
