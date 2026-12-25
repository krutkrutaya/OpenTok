.class public final LX/0Qku;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09c9;


# instance fields
.field public final LL:J

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:J

.field public final LLJJIJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/09Bo;->LJFF()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->wM0()LX/09FZ;

    move-result-object v2

    new-instance v1, LX/0PXq;

    invoke-direct {v1}, LX/0PXq;-><init>()V

    const-class v0, LX/0Qku;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/09FZ;->LIZIZ(LX/039j;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0Qku;->LL:J

    iput-object p3, p0, LX/0Qku;->LLJJIJI:Ljava/lang/String;

    iput-wide p4, p0, LX/0Qku;->LLJJIJIIJIL:J

    iput-object p6, p0, LX/0Qku;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final isLog()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
