.class public final LX/1P72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01D5;


# instance fields
.field public final synthetic LIZ:LX/1P73;


# direct methods
.method public constructor <init>(LX/1P73;)V
    .locals 0

    iput-object p1, p0, LX/1P72;->LIZ:LX/1P73;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01D4;)Z
    .locals 1

    iget-object v0, p0, LX/1P72;->LIZ:LX/1P73;

    invoke-virtual {v0}, LX/1P73;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    const/4 v0, 0x1

    return v0
.end method
