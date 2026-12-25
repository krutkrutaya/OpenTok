.class public final LX/0meP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06ZR;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/06ZR<",
        "LX/0meI;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Z

.field public final LLJJIJI:LX/0meO;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0meP;->LL:Z

    new-instance v0, LX/0meO;

    invoke-direct {v0, p0}, LX/0meO;-><init>(LX/0meP;)V

    iput-object v0, p0, LX/0meP;->LLJJIJI:LX/0meO;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getOperator()LX/070r;
    .locals 1

    iget-object v0, p0, LX/0meP;->LLJJIJI:LX/0meO;

    return-object v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
