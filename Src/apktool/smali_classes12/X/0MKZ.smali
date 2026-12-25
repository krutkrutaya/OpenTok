.class public final synthetic LX/0MKZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/07kB;

.field public final synthetic LLJJIJI:I


# direct methods
.method public synthetic constructor <init>(LX/07kB;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MKZ;->LL:LX/07kB;

    iput p2, p0, LX/0MKZ;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0MKZ;->LL:LX/07kB;

    iget v0, p0, LX/0MKZ;->LLJJIJI:I

    invoke-virtual {v1, v0}, LX/07kB;->LIZ(I)V

    const/4 v0, 0x0

    return-object v0
.end method
