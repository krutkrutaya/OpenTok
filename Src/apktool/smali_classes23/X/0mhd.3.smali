.class public final LX/0mhd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0aD9;


# instance fields
.field public final synthetic LL:LX/0mhc;


# direct methods
.method public constructor <init>(LX/0mhc;)V
    .locals 0

    iput-object p1, p0, LX/0mhd;->LL:LX/0mhc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queryBatchAweme(Ljava/lang/String;I)LX/09z5;
    .locals 3

    new-instance v2, LX/0mhe;

    iget-object v1, p0, LX/0mhd;->LL:LX/0mhc;

    const/4 v0, 0x0

    invoke-direct {v2, v1, p1, p2, v0}, LX/0mhe;-><init>(LX/0mhc;Ljava/lang/String;ILX/03z4;)V

    new-instance v0, LX/09z5;

    invoke-direct {v0, v2}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final u(LX/0mhg;)LX/09z5;
    .locals 3

    new-instance v2, LX/0mhf;

    iget-object v1, p0, LX/0mhd;->LL:LX/0mhc;

    const/4 v0, 0x0

    invoke-direct {v2, v1, p1, v0}, LX/0mhf;-><init>(LX/0mhc;LX/0mhg;LX/03z4;)V

    new-instance v0, LX/09z5;

    invoke-direct {v0, v2}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
