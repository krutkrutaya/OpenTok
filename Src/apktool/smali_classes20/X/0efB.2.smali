.class public final LX/0efB;
.super LX/01ZY;
.source "SourceFile"


# instance fields
.field public final LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Landroidx/fragment/app/FragmentManager;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p3, v0}, LX/01ZY;-><init>(Landroidx/fragment/app/FragmentManager;I)V

    iput-object p1, p0, LX/0efB;->LLJJJJ:Ljava/util/List;

    iput-object p2, p0, LX/0efB;->LLJJJJJIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LJIJJLI(I)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/0efB;->LLJJJJJIL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final LJJIJIL(I)Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/0efB;->LLJJJJ:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0efB;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
