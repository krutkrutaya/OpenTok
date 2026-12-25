.class public final LX/0vld;
.super LX/0vmw;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0vmw;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJII(LX/0vlO;)V
    .locals 2

    instance-of v0, p1, LX/0vlN;

    if-eqz v0, :cond_2

    check-cast p1, LX/0vlN;

    iget-object v0, p1, LX/0vlN;->LIZ:LX/0voS;

    iget-boolean v0, v0, LX/0voS;->LLJL:Z

    if-eqz v0, :cond_1

    const-string v1, "unselect_chat"

    :goto_0
    sget-object v0, LX/0KCe;->LIZ:LX/0KCe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0KCe;->LJJIIZI(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "select_chat"

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0vmv;

    if-eqz v0, :cond_3

    sget-object v0, LX/0KCe;->LIZ:LX/0KCe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click_search_bar"

    invoke-static {v0}, LX/0KCe;->LJJIIZI(Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of v0, p1, LX/0vlP;

    if-eqz v0, :cond_4

    sget-object v0, LX/0KCe;->LIZ:LX/0KCe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click_add"

    invoke-static {v0}, LX/0KCe;->LJJIIZI(Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v0, p1, LX/0vmu;

    if-eqz v0, :cond_0

    sget-object v0, LX/0KCe;->LIZ:LX/0KCe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click_back_btn"

    invoke-static {v0}, LX/0KCe;->LJJIIZI(Ljava/lang/String;)V

    return-void
.end method
