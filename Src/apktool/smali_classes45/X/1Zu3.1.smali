.class public final LX/1Zu3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Hpk;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0HtU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        "K1:",
        "Ljava/lang/Object;",
        "V1:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0Hpk<",
        "Lkotlin/Pair<",
        "+TK;+TV;>;",
        "Lkotlin/Pair<",
        "+TK1;+TV1;>;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/0Hsu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Hsu<",
            "TK1;TV1;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/0Ht5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Ht5<",
            "TK;TV;TK1;TV1;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Hsu;LX/0Ht5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Hsu<",
            "TK1;TV1;>;",
            "LX/0Ht5<",
            "TK;TV;TK1;TV1;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Zu3;->LL:LX/0Hsu;

    iput-object p2, p0, LX/1Zu3;->LLJJIJI:LX/0Ht5;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03D3;)LX/03D1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03D3<",
            "Lkotlin/Pair<",
            "TK;TV;>;>;)",
            "LX/03D1<",
            "Lkotlin/Pair<",
            "TK1;TV1;>;>;"
        }
    .end annotation

    new-instance v2, LX/0K3p;

    invoke-direct {v2, p0}, LX/0K3p;-><init>(LX/1Zu3;)V

    new-instance v1, LY/AkS485S0100000_43_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, LY/AkS485S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v2

    const/4 v0, 0x5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS182S0000000_8_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS182S0000000_8_I1;

    move-result-object v1

    new-instance v0, LX/1Zu4;

    invoke-direct {v0, v1}, LX/1Zu4;-><init>(Lkotlin/jvm/internal/AFwS182S0000000_8_I1;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v0

    return-object v0
.end method
