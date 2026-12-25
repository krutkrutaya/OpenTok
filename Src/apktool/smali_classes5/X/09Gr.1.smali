.class public final synthetic LX/09Gr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/assem/arch/reused/ReusedAssem;

.field public final synthetic LLJJIJI:LX/06kr;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/06kr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09Gr;->LL:Lcom/bytedance/assem/arch/reused/ReusedAssem;

    iput-object p2, p0, LX/09Gr;->LLJJIJI:LX/06kr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/09Gr;->LL:Lcom/bytedance/assem/arch/reused/ReusedAssem;

    iget-object v0, p0, LX/09Gr;->LLJJIJI:LX/06kr;

    invoke-static {v1, v0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->lambda$semisugar$toBindState$lambda$14$lambda$12$0(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/06kr;)V

    return-void
.end method
