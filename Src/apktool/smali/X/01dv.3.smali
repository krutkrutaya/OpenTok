.class public final synthetic LX/01dv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R1;


# instance fields
.field public final synthetic LIZ:LX/00R3;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Z


# direct methods
.method public synthetic constructor <init>(LX/00R3;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01dv;->LIZ:LX/00R3;

    iput-object p2, p0, LX/01dv;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/01dv;->LIZJ:Ljava/lang/String;

    iput-boolean p4, p0, LX/01dv;->LIZLLL:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/01dv;->LIZ:LX/00R3;

    iget-object v2, p0, LX/01dv;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/01dv;->LIZJ:Ljava/lang/String;

    iget-boolean v0, p0, LX/01dv;->LIZLLL:Z

    invoke-virtual {v3, v2, v1, v0}, LX/00R3;->LJIL(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
