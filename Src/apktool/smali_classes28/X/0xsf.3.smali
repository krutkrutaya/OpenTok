.class public final LX/0xsf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0EWr;


# instance fields
.field public final LL:LX/0xsd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0xsd<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0xsd;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xsd<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xsf;->LL:LX/0xsd;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, LX/0xsf;->LL:LX/0xsd;

    return-object v0
.end method
