.class public final LX/0a4f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/03MC;

.field public final LIZJ:LX/03gj;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AFwS204S0000000_25_I1;)V
    .locals 1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0a4f;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0a4f;->LIZIZ:LX/03MC;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0a4f;->LIZJ:LX/03gj;

    return-void
.end method
