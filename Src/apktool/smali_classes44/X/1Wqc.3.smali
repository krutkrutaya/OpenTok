.class public final LX/1Wqc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WrV;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Wps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LL:LX/1Wps;


# direct methods
.method public constructor <init>(LX/1Wps;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Wqc;->LL:LX/1Wps;

    return-void
.end method


# virtual methods
.method public final LJIIL(F)F
    .locals 1

    iget-object v0, p0, LX/1Wqc;->LL:LX/1Wps;

    invoke-virtual {v0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Wpt;

    invoke-virtual {v0}, LX/1Wpt;->getBaseline()I

    move-result v0

    int-to-float v0, v0

    return v0
.end method
