.class public LX/096j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/096g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/096g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<RES:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/096g<",
        "TRES;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/096g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/096g<",
            "TRES;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/096j;->LIZ:LX/096g;

    invoke-virtual {p0}, LX/096j;->LIZJ()LX/096g;

    move-result-object v0

    iput-object v0, p0, LX/096j;->LIZ:LX/096g;

    return-void
.end method


# virtual methods
.method public LIZJ()LX/096g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/096g<",
            "TRES;>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
