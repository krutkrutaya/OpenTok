.class public final synthetic LX/02DA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/02Dd;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(LX/02Dd;IILjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02DA;->LL:LX/02Dd;

    iput p2, p0, LX/02DA;->LLJJIJI:I

    iput p3, p0, LX/02DA;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/02DA;->LLJJIJIL:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/02DA;->LL:LX/02Dd;

    iget v2, p0, LX/02DA;->LLJJIJI:I

    iget v1, p0, LX/02DA;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/02DA;->LLJJIJIL:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1, v0}, LX/02Dd;->LJJL(IILjava/lang/Integer;)LX/00n3;

    move-result-object v0

    return-object v0
.end method
