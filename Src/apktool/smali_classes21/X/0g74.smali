.class public final LX/0g74;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0g73;",
        "LX/0g73;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, LX/0g74;->LL:Ljava/lang/String;

    iput-boolean p2, p0, LX/0g74;->LLJJIJI:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0g74;->LL:Ljava/lang/String;

    iget-boolean v1, p0, LX/0g74;->LLJJIJI:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0g73;

    invoke-direct {v0, v2, v1}, LX/0g73;-><init>(Ljava/lang/String;Z)V

    return-object v0
.end method
