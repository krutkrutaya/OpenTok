.class public final LX/1WFt;
.super LX/0Blx;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DXJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LJFF:LX/0Blx;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0Blx;)V
    .locals 6

    iget-boolean v2, p2, LX/0Blx;->LIZIZ:Z

    iget-boolean v3, p2, LX/0Blx;->LIZJ:Z

    iget-boolean v4, p2, LX/0Blx;->LIZLLL:Z

    iget-boolean v5, p2, LX/0Blx;->LJ:Z

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0Blx;-><init>(Ljava/lang/String;ZZZZ)V

    iput-object p2, v0, LX/1WFt;->LJFF:LX/0Blx;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0Dhp;
    .locals 1

    iget-object v0, p0, LX/1WFt;->LJFF:LX/0Blx;

    invoke-virtual {v0}, LX/0Blx;->LIZ()LX/0Dhp;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Lbj7/u;)Lcom/lynx/tasm/behavior/ui/LynxFlattenUI;
    .locals 1

    iget-object v0, p0, LX/1WFt;->LJFF:LX/0Blx;

    invoke-virtual {v0, p1}, LX/0Blx;->LIZIZ(Lbj7/u;)Lcom/lynx/tasm/behavior/ui/LynxFlattenUI;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Lbj7/u;Ljava/lang/Object;)Lcom/lynx/tasm/behavior/ui/LynxFlattenUI;
    .locals 1

    iget-object v0, p0, LX/1WFt;->LJFF:LX/0Blx;

    invoke-virtual {v0, p1, p2}, LX/0Blx;->LIZJ(Lbj7/u;Ljava/lang/Object;)Lcom/lynx/tasm/behavior/ui/LynxFlattenUI;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Lbj7/u;)LX/0BI4;
    .locals 1

    iget-object v0, p0, LX/1WFt;->LJFF:LX/0Blx;

    invoke-virtual {v0, p1}, LX/0Blx;->LIZLLL(Lbj7/u;)LX/0BI4;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Lcom/lynx/tasm/behavior/shadow/ShadowNode;
    .locals 1

    iget-object v0, p0, LX/1WFt;->LJFF:LX/0Blx;

    invoke-virtual {v0}, LX/0Blx;->LJ()Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Lbj7/u;)Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 1

    iget-object v0, p0, LX/1WFt;->LJFF:LX/0Blx;

    invoke-virtual {v0, p1}, LX/0Blx;->LJFF(Lbj7/u;)Lcom/lynx/tasm/behavior/ui/LynxUI;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Lbj7/u;Ljava/lang/Object;)Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 1

    iget-object v0, p0, LX/1WFt;->LJFF:LX/0Blx;

    invoke-virtual {v0, p1, p2}, LX/0Blx;->LJI(Lbj7/u;Ljava/lang/Object;)Lcom/lynx/tasm/behavior/ui/LynxUI;

    move-result-object v0

    return-object v0
.end method
