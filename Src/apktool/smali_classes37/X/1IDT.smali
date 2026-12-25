.class public final LX/1IDT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IFD;


# static fields
.field public static final synthetic LJI:I


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IDT;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1IDT;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1IDT;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1IDT;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1IDT;->LJ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1IDT;->LJFF:Z

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1IDT;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1IDT;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-boolean v0, p0, LX/1IDT;->LJFF:Z

    return v0
.end method
