.class public final LX/00pe;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/029Q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/01mg;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/01mi;


# direct methods
.method public constructor <init>(LX/01mi;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/00pe;->LIZ:Ljava/util/List;

    iput-object p1, p0, LX/00pe;->LIZIZ:LX/01mi;

    return-void
.end method
