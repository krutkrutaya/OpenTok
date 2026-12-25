.class public final LX/16Az;
.super LX/00Ho;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:LX/16Cy;


# direct methods
.method public constructor <init>(LX/16Cy;)V
    .locals 0

    iput-object p1, p0, LX/16Az;->LJ:LX/16Cy;

    invoke-direct {p0}, LX/00Ho;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(I)I
    .locals 1

    iget-object v0, p0, LX/16Az;->LJ:LX/16Cy;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/16Cy;->LLJJIJIL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JJb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0JJb;->LIZ()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
