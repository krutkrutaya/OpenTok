.class public final LX/1Obu;
.super LX/1Obv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Obv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V::",
        "LX/1Oc0;",
        ">",
        "LX/1Obv;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/1Obt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Obt<",
            "TV;>;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/1Oc0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Obt;LX/1Oc0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Obt<",
            "TV;>;TV;)V"
        }
    .end annotation

    invoke-interface {p2}, LX/1Oc0;->getView()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1Obv;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/1Obu;->LIZIZ:LX/1Obt;

    iput-object p2, p0, LX/1Obu;->LIZJ:LX/1Oc0;

    return-void
.end method
