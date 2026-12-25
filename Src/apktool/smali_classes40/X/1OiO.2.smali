.class public final LX/1OiO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/055O;


# instance fields
.field public final synthetic LL:LX/1OiL;


# direct methods
.method public constructor <init>(LX/1OiL;)V
    .locals 0

    iput-object p1, p0, LX/1OiO;->LL:LX/1OiL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final s0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1OiO;->LL:LX/1OiL;

    invoke-virtual {v0}, LX/1OiL;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    return-void
.end method
