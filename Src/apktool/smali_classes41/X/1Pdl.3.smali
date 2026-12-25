.class public final LX/1Pdl;
.super LX/1PTx;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1Pdm;


# direct methods
.method public constructor <init>(LX/1Pdw;LX/1Pdm;)V
    .locals 0

    iput-object p2, p0, LX/1Pdl;->LL:LX/1Pdm;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, LX/1PTx;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLLZL(LX/1PbF;)V
    .locals 2

    new-instance v1, LX/1PbG;

    invoke-direct {v1, p1}, LX/1PbG;-><init>(LX/1PbF;)V

    iget-object v0, p0, LX/1Pdl;->LL:LX/1Pdm;

    invoke-interface {v0, v1}, LX/1Pdm;->LIZ(LX/1PbG;)V

    return-void
.end method
