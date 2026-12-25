.class public final LX/14n9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14nA;


# instance fields
.field public final synthetic LIZ:LX/14nA;

.field public final synthetic LIZIZ:Landroid/content/Context;

.field public final synthetic LIZJ:Ljava/util/Locale;

.field public final synthetic LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/14nA;Landroid/content/Context;Ljava/util/Locale;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/14n9;->LIZ:LX/14nA;

    iput-object p2, p0, LX/14n9;->LIZIZ:Landroid/content/Context;

    iput-object p3, p0, LX/14n9;->LIZJ:Ljava/util/Locale;

    iput-object p4, p0, LX/14n9;->LIZLLL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final z()V
    .locals 3

    iget-object v0, p0, LX/14n9;->LIZ:LX/14nA;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/14n9;->LIZIZ:Landroid/content/Context;

    iget-object v1, p0, LX/14n9;->LIZJ:Ljava/util/Locale;

    iget-object v0, p0, LX/14n9;->LIZLLL:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/04KJ;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Locale;)V

    iget-object v0, p0, LX/14n9;->LIZ:LX/14nA;

    invoke-interface {v0}, LX/14nA;->z()V

    :cond_0
    return-void
.end method
