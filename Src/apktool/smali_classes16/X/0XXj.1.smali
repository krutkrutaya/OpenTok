.class public final LX/0XXj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04h8;",
        "Landroid/net/Uri;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/ContentResolver;

.field public final synthetic LLJJIJI:Landroid/net/Uri;

.field public final synthetic LLJJIJIIJIL:Landroid/content/ContentValues;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;)V
    .locals 1

    iput-object p1, p0, LX/0XXj;->LL:Landroid/content/ContentResolver;

    iput-object p2, p0, LX/0XXj;->LLJJIJI:Landroid/net/Uri;

    iput-object p3, p0, LX/0XXj;->LLJJIJIIJIL:Landroid/content/ContentValues;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0XXj;->LL:Landroid/content/ContentResolver;

    iget-object v4, p0, LX/0XXj;->LLJJIJI:Landroid/net/Uri;

    iget-object v3, p0, LX/0XXj;->LLJJIJIIJIL:Landroid/content/ContentValues;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyGdpIIcIGkM9tlnBcBz8JkXbf8ZNEOhg+Y15ZsKoA21i13S2CRXGtR8W7GPOl/KiiFysiyho1PUTWOaExXCpWRImBAgVMvSBbTtumPQpxubN97nfbjCxfcoCe9isU/CVBbuYLq7XjZj7y5Io0/bC6lQPf3AP2K"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v4, v3, v2}, LX/03Ir;->LJJIIJ(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;LX/03Iq;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method
