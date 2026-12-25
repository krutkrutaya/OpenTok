.class public final synthetic LX/02Db;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/02Dd;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:[B

.field public final synthetic LLJJIJIL:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(LX/02Dd;I[BLjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02Db;->LL:LX/02Dd;

    iput p2, p0, LX/02Db;->LLJJIJI:I

    iput-object p3, p0, LX/02Db;->LLJJIJIIJIL:[B

    iput-object p4, p0, LX/02Db;->LLJJIJIL:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/02Db;->LL:LX/02Dd;

    iget v2, p0, LX/02Db;->LLJJIJI:I

    iget-object v1, p0, LX/02Db;->LLJJIJIIJIL:[B

    iget-object v0, p0, LX/02Db;->LLJJIJIL:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1, v0}, LX/02Dd;->LJIILL(I[BLjava/lang/Integer;)LX/00n3;

    move-result-object v0

    return-object v0
.end method
