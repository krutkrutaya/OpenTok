.class public final LX/1Qne;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Qnc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/1Qne;

.field public static final LIZIZ:LX/0NvC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Qne;

    invoke-direct {v0}, LX/1Qne;-><init>()V

    sput-object v0, LX/1Qne;->LIZ:LX/1Qne;

    new-instance v0, LX/0NvC;

    invoke-direct {v0}, LX/0NvC;-><init>()V

    sput-object v0, LX/1Qne;->LIZIZ:LX/0NvC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1Qnc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0NvC;
    .locals 5

    new-instance v3, LX/0NvC;

    invoke-direct {v3}, LX/0NvC;-><init>()V

    sget-object v0, LX/1Qne;->LIZIZ:LX/0NvC;

    invoke-virtual {v0, v3}, LX/0NvC;->LIZ(LX/03Bu;)V

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LIZ()LX/03D4;

    move-result-object v2

    sget-object v0, LX/0qCD;->LL:LX/0qCD;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0NXn;

    invoke-direct {v1, v2, v0}, LX/0NXn;-><init>(LX/03D1;LX/03CQ;)V

    sget-object v0, LX/0qCE;->LL:LX/0qCE;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v2

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/03D3;->LJLJJL(J)LX/06Zu;

    move-result-object v1

    new-instance v0, LX/1Qnf;

    invoke-direct {v0, v3}, LX/1Qnf;-><init>(LX/0NvC;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIIZI(LX/03CI;)LX/08Pa;

    move-result-object v0

    new-instance v4, LX/1Qnd;

    invoke-direct/range {v4 .. v9}, LX/1Qnd;-><init>(LX/1Qnc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0NvC;->LIZ(LX/03Bu;)V

    return-object v3
.end method
