.class public final LX/126S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/013H;


# instance fields
.field public final LL:LX/05hh;

.field public final LLJJIJI:LX/05hh;


# direct methods
.method public constructor <init>(LX/05hh;LX/05hh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/126S;->LL:LX/05hh;

    iput-object p2, p0, LX/126S;->LLJJIJI:LX/05hh;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/126S;->LL:LX/05hh;

    return-object v0
.end method
