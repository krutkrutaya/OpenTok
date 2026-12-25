.class public final LX/1Shk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Sli;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/1Sli;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1Sli;

    invoke-direct {v0}, LX/1Sli;-><init>()V

    iput-object v0, p0, LX/1Shk;->LIZ:LX/1Sli;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    iget-object v1, p0, LX/1Shk;->LIZ:LX/1Sli;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1Sli;->LLLLLIL:Ljava/lang/Boolean;

    return-void
.end method

.method public final LIZIZ(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1Shk;->LIZ:LX/1Sli;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Sli;->LLJZ:Z

    iput p1, v1, LX/1Sli;->LLJLILLLLZIIL:I

    iput-object p3, v1, LX/1Sli;->LLJLL:Ljava/lang/String;

    iput-object p2, v1, LX/1Sli;->LLJLLIL:Lcom/bytedance/scene/Scene;

    return-void
.end method

.method public final LIZJ(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v1, p0, LX/1Shk;->LIZ:LX/1Sli;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Sli;->LLJZ:Z

    iput-object p1, v1, LX/1Sli;->LLJLLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final LIZLLL(LX/1Slo;)V
    .locals 1

    iget-object v0, p0, LX/1Shk;->LIZ:LX/1Sli;

    iput-object p1, v0, LX/1Sli;->LLJZIJLIL:LX/1Slo;

    return-void
.end method
