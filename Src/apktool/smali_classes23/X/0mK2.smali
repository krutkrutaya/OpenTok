.class public final LX/0mK2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0mIM;


# instance fields
.field public final synthetic LL:LX/0mK0;


# direct methods
.method public constructor <init>(LX/0mK0;)V
    .locals 0

    iput-object p1, p0, LX/0mK2;->LL:LX/0mK0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z6;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0mK2;->LL:LX/0mK0;

    iget-object v0, v0, LX/0mK0;->LL:LX/0mK1;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0mK1;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LLLLIIIILLL(Ljava/lang/Long;LX/0mIL;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0mK2;->LL:LX/0mK0;

    iget-object v1, v0, LX/0mK0;->LL:LX/0mK1;

    const/16 v0, 0x14

    invoke-interface {v1, p1, v0, p2}, LX/0mK1;->LIZ(Ljava/lang/Long;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LLLZLZ(ILjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0mK2;->LL:LX/0mK0;

    iget-object v0, v0, LX/0mK0;->LL:LX/0mK1;

    const/4 v3, 0x0

    move-object v5, p4

    move-object v4, p3

    move-object v1, p2

    move v2, p1

    invoke-interface/range {v0 .. v5}, LX/0mK1;->LIZIZ(Ljava/lang/String;IILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Z(Ljava/lang/Long;LX/0mIL;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0mK2;->LL:LX/0mK0;

    iget-object v1, v0, LX/0mK0;->LL:LX/0mK1;

    const/16 v0, 0x14

    invoke-interface {v1, p1, v0, p2}, LX/0mK1;->LIZJ(Ljava/lang/Long;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
