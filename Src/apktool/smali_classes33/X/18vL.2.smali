.class public final LX/18vL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18es;


# instance fields
.field public final synthetic LIZ:LX/18vJ;

.field public final synthetic LIZIZ:I


# direct methods
.method public constructor <init>(LX/18vJ;I)V
    .locals 0

    iput-object p1, p0, LX/18vL;->LIZ:LX/18vJ;

    iput p2, p0, LX/18vL;->LIZIZ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;)Z
    .locals 3

    iget-object v0, p0, LX/18vL;->LIZ:LX/18vJ;

    iget-object v1, v0, LX/18vJ;->LL:Ljava/util/List;

    iget v0, p0, LX/18vL;->LIZIZ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YEg;

    iget-object v0, v0, LX/0YEg;->LIZ:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/18vL;->LIZ:LX/18vJ;

    iget-object v1, v0, LX/18vJ;->LL:Ljava/util/List;

    iget v0, p0, LX/18vL;->LIZIZ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YEg;

    iget-wide v1, v0, LX/0YEg;->LIZIZ:J

    long-to-int v0, v1

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/18vL;->LIZ:LX/18vJ;

    iget v0, p0, LX/18vL;->LIZIZ:I

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemChanged(I)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
