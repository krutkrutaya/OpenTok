.class public final LX/1HrL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OUs;


# instance fields
.field public final synthetic LIZ:LX/19D1;

.field public final synthetic LIZIZ:LX/19D4;


# direct methods
.method public constructor <init>(LX/19D1;LX/19D4;)V
    .locals 0

    iput-object p1, p0, LX/1HrL;->LIZ:LX/19D1;

    iput-object p2, p0, LX/1HrL;->LIZIZ:LX/19D4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZLX/1HrC;LX/1Hqd;)V
    .locals 8

    new-instance v2, LX/1HrG;

    iget-object v4, p0, LX/1HrL;->LIZ:LX/19D1;

    iget-object v5, p0, LX/1HrL;->LIZIZ:LX/19D4;

    move-object v7, p3

    move-object v6, p2

    move v3, p1

    invoke-direct/range {v2 .. v7}, LX/1HrG;-><init>(ZLX/19D1;LX/19D4;LX/1HrC;LX/1Hqd;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0D5y;->LIZIZ(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ(LX/1Hqe;Ljava/lang/String;ILjava/lang/Boolean;)V
    .locals 0

    return-void
.end method
