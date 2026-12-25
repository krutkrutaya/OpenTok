.class public final LX/0biY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0biY;

.field public static final LIZIZ:Landroid/net/Uri;

.field public static final LIZJ:[Ljava/lang/String;

.field public static final LIZLLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0biY;

    invoke-direct {v0}, LX/0biY;-><init>()V

    sput-object v0, LX/0biY;->LIZ:LX/0biY;

    const-string v0, "external"

    invoke-static {v0}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, LX/0biY;->LIZIZ:Landroid/net/Uri;

    const-string v2, "_data"

    const-string v1, "date_added"

    const-string v0, "_id"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0biY;->LIZJ:[Ljava/lang/String;

    const-string v0, "media_type = 1"

    sput-object v0, LX/0biY;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    :try_start_0
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    new-instance p1, LX/030F;

    invoke-direct {p1, p0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {p1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Ljava/lang/Integer;

    return-object p1
.end method

.method public static LIZIZ(Landroid/content/Context;Z)Landroid/database/Cursor;
    .locals 10

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const/4 v9, 0x0

    const-string v2, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnu3a+ZPqatWlfov1KYs+ikD0YTxYM+7QK4XRYh60eluAbo4AJ+BliFk2rNJBdM/xmqu4u1gC8NHIsvwQg8gJp5o0ZhdzAq9datvsDmMWlyxddMg70G0lRTso4uY+JwuHjbY2IEg9DWNhDDoIL6D"

    if-nez p1, :cond_0

    sget-object v6, LX/0biY;->LIZIZ:Landroid/net/Uri;

    sget-object v7, LX/0biY;->LIZJ:[Ljava/lang/String;

    sget-object v8, LX/0biY;->LIZLLL:Ljava/lang/String;

    const-string p0, "date_added DESC"

    new-instance p1, LX/03Iq;

    invoke-direct {p1, v2, v9}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static/range {v5 .. v11}, LX/03Ir;->LJJIIZI(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;LX/03Iq;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v1, "android:query-arg-sql-selection"

    sget-object v0, LX/0biY;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "date_added"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "android:query-arg-sort-columns"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "android:query-arg-sort-direction"

    const/4 v1, 0x1

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "android:query-arg-limit"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v3, LX/0biY;->LIZIZ:Landroid/net/Uri;

    sget-object v1, LX/0biY;->LIZJ:[Ljava/lang/String;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v2, v9}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v3, v1, v4, v0}, LX/03Ir;->LJJIIJZLJL(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;LX/03Iq;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v6, LX/0biY;->LIZIZ:Landroid/net/Uri;

    sget-object v7, LX/0biY;->LIZJ:[Ljava/lang/String;

    sget-object v8, LX/0biY;->LIZLLL:Ljava/lang/String;

    const-string p0, "date_added DESC LIMIT 1"

    new-instance p1, LX/03Iq;

    invoke-direct {p1, v2, v9}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static/range {v5 .. v11}, LX/03Ir;->LJJIIZI(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;LX/03Iq;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0
.end method
