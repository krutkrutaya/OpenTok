.class public final LX/0sBZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0TE4;",
        "LX/0TE4;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0sBZ;->LL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0TE4;

    iget-boolean v4, p0, LX/0sBZ;->LL:Z

    iget-object v3, p1, LX/0TE4;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p1, LX/0TE4;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p1, LX/0TE4;->LLJJIJIL:Ljava/lang/String;

    iget v0, p1, LX/0TE4;->LLJJJ:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v2, v1, v4}, LX/0TE4;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0TE4;

    move-result-object v0

    return-object v0
.end method
