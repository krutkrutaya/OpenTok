.class public final LX/0caQ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/08tW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Lcom/facebook/common/references/CloseableReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/references/CloseableReference<",
            "*>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/03LW;


# direct methods
.method public constructor <init>(Lcom/facebook/common/references/CloseableReference;LX/040a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0caQ;->LIZ:Lcom/facebook/common/references/CloseableReference;

    iput-object p2, p0, LX/0caQ;->LIZIZ:LX/03LW;

    return-void
.end method
