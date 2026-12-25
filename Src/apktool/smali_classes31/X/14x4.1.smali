.class public abstract LX/14x4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/14wx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<M:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/14ww;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/14ww<",
            "TM;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/14ww;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14x4;->LIZ:LX/14ww;

    return-void
.end method


# virtual methods
.method public LIZ()LX/14ww;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/14ww<",
            "TM;>;"
        }
    .end annotation

    iget-object v0, p0, LX/14x4;->LIZ:LX/14ww;

    return-object v0
.end method
