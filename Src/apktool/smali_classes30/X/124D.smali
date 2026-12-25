.class public final LX/124D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06ZR;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/06ZR<",
        "LX/125H;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:J

.field public LLJJIJIIJIL:LX/06kK;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOperator()LX/070r;
    .locals 1

    new-instance v0, LX/1244;

    invoke-direct {v0, p0}, LX/1244;-><init>(LX/124D;)V

    return-object v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
